.class public final Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:LX/9F0;

.field public A04:LX/DsF;

.field public A05:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;

.field public A06:LX/ByV;

.field public A07:LX/1Wa;

.field public A08:LX/Vb4;

.field public A09:Z

.field public final A0A:Ljava/lang/Runnable;

.field public final A0B:LX/7xM;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    new-instance v0, LX/DfD;

    invoke-direct {v0, p0}, LX/DfD;-><init>(Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A04:LX/DsF;

    new-instance v0, LX/DdT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A08:LX/Vb4;

    new-instance v0, LX/7xM;

    invoke-direct {v0}, LX/7xM;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A0B:LX/7xM;

    new-instance v0, LX/Dik;

    invoke-direct {v0, p0}, LX/Dik;-><init>(Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A0A:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x73d42d2e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    new-instance v0, LX/9F0;

    invoke-direct {v0}, LX/9F0;-><init>()V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A03:LX/9F0;

    const/4 v4, 0x0

    const v0, 0x1030009

    invoke-virtual {p0, v4, v0}, LX/0B9;->A1O(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A07:LX/1Wa;

    if-eqz p1, :cond_1

    const-string v1, "photo_params"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A05:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;

    :cond_0
    const-string v1, "screenshot_params"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A09:Z

    :cond_1
    const/4 v1, 0x3

    new-instance v0, LX/OeH;

    invoke-direct {v0, v1}, LX/OeH;-><init>(I)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/ByV;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/ByV;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A06:LX/ByV;

    const-string v1, "viewModel"

    if-nez p1, :cond_3

    if-nez v2, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A05:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;

    iput-object v0, v2, LX/ByV;->A01:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A08:LX/Vb4;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/ByV;->A00:LX/Vb4;

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A06:LX/ByV;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-nez v2, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_5
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A06:LX/ByV;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x41c7e142

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 20

    const v0, 0x1f0b8443

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v17

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A05:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;

    if-nez v2, :cond_0

    const-string v1, "FullScreenPhotoFragment"

    const-string v0, "Fullscreen photo fragment has null params"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/2bU;

    invoke-direct {v13}, LX/1HM;-><init>()V

    :goto_0
    iget-object v1, v7, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A07:LX/1Wa;

    const-string v0, "componentContext"

    if-nez v1, :cond_a

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v14, v7, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v16, "fbUserSession"

    if-nez v14, :cond_1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v12, LX/DfE;

    invoke-direct {v12, v7}, LX/DfE;-><init>(Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;)V

    iget-boolean v0, v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;->A08:Z

    move/from16 v19, v0

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v11, v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;->A03:Ljava/lang/String;

    iget-object v10, v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;->A04:Ljava/lang/String;

    iget-object v1, v7, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A06:LX/ByV;

    const-string v13, "viewModel"

    if-nez v1, :cond_2

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v15, v1, LX/ByV;->A00:LX/Vb4;

    iget-boolean v9, v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;->A06:Z

    iget-boolean v8, v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;->A05:Z

    iget-object v4, v2, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;->A00:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :cond_5
    iget-object v1, v7, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A06:LX/ByV;

    if-nez v1, :cond_6

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const v2, 0x102f5

    iget-object v1, v7, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_7

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AuC;

    const v2, 0x1044c

    iget-object v1, v7, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9jc;

    iget-object v1, v7, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A06:LX/ByV;

    if-nez v1, :cond_9

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const/16 v1, 0x9d

    new-instance v3, LX/VmS;

    invoke-direct {v3, v7, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, -0x1

    const/high16 v1, 0x7f000000

    new-instance v13, LX/CQv;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v14, v13, LX/CQv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v13, LX/CQv;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/CQv;->A08:Ljava/lang/String;

    iput-object v7, v13, LX/CQv;->A02:Landroidx/fragment/app/Fragment;

    iput-object v15, v13, LX/CQv;->A04:LX/Vb4;

    iput v2, v13, LX/CQv;->A01:I

    iput v1, v13, LX/CQv;->A00:I

    iput-object v12, v13, LX/CQv;->A05:LX/DsF;

    move/from16 v0, v19

    iput-boolean v0, v13, LX/CQv;->A0E:Z

    iput-boolean v9, v13, LX/CQv;->A0F:Z

    iput-object v10, v13, LX/CQv;->A0B:Ljava/lang/String;

    iput-boolean v8, v13, LX/CQv;->A0G:Z

    iput-object v6, v13, LX/CQv;->A0C:Ljava/util/Map;

    iput-object v11, v13, LX/CQv;->A09:Ljava/lang/String;

    iput-object v5, v13, LX/CQv;->A07:LX/AuC;

    iput-object v4, v13, LX/CQv;->A06:LX/9jc;

    iput-object v3, v13, LX/CQv;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v13, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-static {v1, v0}, LX/1z4;->A03(LX/1Wa;Lcom/facebook/litho/ComponentTree;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    iput-object v1, v7, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x6a114f4d

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x188124b7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0x5896a55e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x29a5fa5f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A02:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const v0, -0x6357a477

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, -0x550a8ab0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A0B:LX/7xM;

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    iget-object v1, v1, LX/7xM;->A00:LX/9Tx;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/9Tx;->A00(Landroid/view/Window;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const v0, -0x535d9da9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A05:Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoParams;

    if-eqz v1, :cond_0

    const-string v0, "photo_params"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v1, "screenshot_params"

    iget-boolean v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x70e5c7a6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStart()V

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A06:LX/ByV;

    const-string v0, "viewModel"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A00:Landroid/os/Handler;

    const-string v0, "handler"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A06:LX/ByV;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_2
    const v0, 0x57344a28

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0x57193cbf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A00:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/xapp/messaging/threadview/renderer/photo/components/FullScreenPhotoFragment;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, LX/0B9;->onStop()V

    const v0, -0x67234ffa

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
