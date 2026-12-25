.class public final LX/KMQ;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnreadReelsViewerFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

.field public A04:LX/26d;

.field public A05:LX/LAS;

.field public A06:LX/LYL;

.field public A07:LX/LWP;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMQ;->A0B:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMQ;->A0A:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_3

    const-class v2, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    invoke-static {v2}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_2

    const/16 v0, 0xe38

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/KMQ;->A09:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KMQ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x2017b

    iget-object v0, p0, LX/KMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LAS;

    iput-object v0, p0, LX/KMQ;->A05:LX/LAS;

    const/16 v1, 0x4364

    iget-object v0, p0, LX/KMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26d;

    iput-object v0, p0, LX/KMQ;->A04:LX/26d;

    return-void

    :cond_2
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x35667d02

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const v0, 0x7f20035d

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b13fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KMQ;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0f2d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v0, p0, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    const v0, -0x5b2575e8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x4bd80175    # 2.8312298E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    iput-object v0, p0, LX/KMQ;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v1, 0x4258

    iget-object v0, p0, LX/KMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    const v0, -0x5ba36d65

    goto :goto_0

    :cond_1
    const v0, 0x6ec05404

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x610b2396

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01()V

    :cond_0
    const v0, 0x896dd77

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, -0x5f8b3715

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A02()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    iget-object v0, p0, LX/KMQ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "colorScheme"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v2, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    iget-object v0, p0, LX/KMQ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v2, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    const v0, -0x5620062

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    const v0, -0x3f4cfe31

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v5, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v1, LX/KMQ;->A01:LX/8Fv;

    new-instance v0, LX/LYL;

    invoke-direct {v0, v5, v1}, LX/LYL;-><init>(Landroid/view/View;LX/KMQ;)V

    iput-object v0, v1, LX/KMQ;->A06:LX/LYL;

    new-instance v0, LX/LWP;

    invoke-direct {v0, v1}, LX/LWP;-><init>(LX/KMQ;)V

    iput-object v0, v1, LX/KMQ;->A07:LX/LWP;

    iget-object v0, v1, LX/KMQ;->A09:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    const-string v10, "unreadReelsViewerModel"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel;

    instance-of v0, v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;

    if-eqz v0, :cond_2

    const v0, 0xc132

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iget-object v2, v1, LX/KMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    instance-of v0, v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;

    iget-object v0, v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$ReceiverFetch$Fetched;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v9

    goto :goto_1

    :cond_4
    check-cast v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;

    iget-object v0, v6, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelModel$SenderCopy;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/R15;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;)Landroid/net/Uri;

    move-result-object v6

    :goto_1
    invoke-static {}, LX/6fU;->A01()LX/8Fl;

    move-result-object v0

    invoke-interface {v0}, LX/8Fl;->AiW()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v0, 0x4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/8GZ;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v14

    iget-object v0, v1, LX/KMQ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_5

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v14, v0}, LX/2jo;->A02(I)V

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v14, LX/2jo;->A0T:Ljava/lang/Boolean;

    const/16 v8, 0x14

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v2, 0x4d000000    # 1.3421773E8f

    new-instance v0, LX/9zW;

    invoke-direct {v0, v8, v7, v2}, LX/9zW;-><init>(IFI)V

    iput-object v0, v14, LX/2jo;->A0R:LX/5Kc;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v14, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v6, v9}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v15

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    const-string v16, "UnreadReelsViewerFragment"

    sget-object v17, LX/faw;->A00:LX/faw;

    new-instance v11, LX/6gd;

    invoke-direct/range {v11 .. v17}, LX/6gd;-><init>(Landroid/content/res/Resources;LX/8GZ;LX/2jo;LX/GkY;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v11}, LX/6gz;->A00(LX/6gd;)V

    iget-object v2, v11, LX/6gd;->A07:LX/8GZ;

    instance-of v0, v2, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_8

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v0, v1, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v4}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->setPosition(II)V

    :cond_6
    iget-object v0, v1, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v6, v1, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v6, :cond_a

    iget-object v0, v1, LX/KMQ;->A04:LX/26d;

    if-nez v0, :cond_9

    const-string v0, "unreadReelsGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    const v0, -0xe3e6ce

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10201600003045dL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A05(J)V

    :cond_a
    iget-object v6, v1, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v6, :cond_c

    iget-object v0, v1, LX/KMQ;->A04:LX/26d;

    if-nez v0, :cond_b

    const-string v0, "unreadReelsGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10201600003045dL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A06(J)V

    :cond_c
    iget-object v6, v1, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v6, :cond_d

    iget-wide v4, v6, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A01:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-ltz v0, :cond_16

    invoke-static {v6, v4, v5}, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A00(Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;J)V

    :cond_d
    iget-object v2, v1, LX/KMQ;->A03:Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;

    if-eqz v2, :cond_e

    new-instance v0, LX/MAO;

    invoke-direct {v0, v1}, LX/MAO;-><init>(LX/KMQ;)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/viewer/progressindicator/MontageProgressIndicatorView;->A04:LX/Va4;

    :cond_e
    iget-object v5, v1, LX/KMQ;->A02:Lcom/facebook/litho/LithoView;

    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/5fF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/20w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_f

    new-instance v0, LX/LzL;

    invoke-direct {v0, v1, v4, v2, v3}, LX/LzL;-><init>(LX/KMQ;LX/20w;LX/20w;LX/5fF;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_f
    iget-object v0, v1, LX/KMQ;->A09:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    if-nez v0, :cond_10

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    iget-object v7, v0, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;->A00:Ljava/util/List;

    iget-object v6, v1, LX/KMQ;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_15

    iget-object v0, v1, LX/KMQ;->A0A:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v5

    iget-object v4, v1, LX/KMQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_11
    iget-object v3, v1, LX/KMQ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v3, :cond_12

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_12
    iget-object v2, v1, LX/KMQ;->A05:LX/LAS;

    if-nez v2, :cond_13

    const-string v0, "unreadReelsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v1, LX/KMQ;->A06:LX/LYL;

    if-nez v0, :cond_14

    const-string v0, "unreadReelsViewerListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, LX/KpC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/KpC;->A05:Ljava/util/List;

    iput-object v5, v1, LX/KpC;->A01:LX/235;

    iput-object v4, v1, LX/KpC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/KpC;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/KpC;->A02:LX/LAS;

    iput-object v0, v1, LX/KpC;->A03:LX/LYL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_15
    return-void

    :cond_16
    const/16 v0, 0x30b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
