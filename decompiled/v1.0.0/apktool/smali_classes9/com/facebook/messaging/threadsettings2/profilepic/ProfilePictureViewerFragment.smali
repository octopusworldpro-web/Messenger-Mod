.class public final Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/1Bi;

.field public A03:Z

.field public A04:Landroid/net/Uri;

.field public A05:Landroid/net/Uri;

.field public A06:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sfj;)Landroid/net/Uri;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, LX/SZr;->Eaz()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/SZr;->ClJ()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x12c

    invoke-interface {p1, v0, v0}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A05(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Bi;LX/Sfj;)V
    .locals 7

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p3}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p3}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/UserKey;

    :goto_0
    invoke-static {p1, p3}, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sfj;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v0, 0x12c

    invoke-interface {p3, v1, v0, v0}, LX/Sfj;->Bu3(III)Landroid/net/Uri;

    move-result-object v3

    :goto_1
    if-nez v5, :cond_0

    if-eqz v4, :cond_3

    :cond_0
    new-instance v2, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;

    invoke-direct {v2}, LX/Vod;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "user_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "group_image_uri"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "group_image_fallback_uri"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v5, :cond_2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v0, "buttons_state"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "ProfilePictureViewerFragment"

    invoke-virtual {v2, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v3, v6

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 6

    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setDimAmount(F)V

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_0
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/Vod;->A1r()Landroid/app/Activity;

    move-result-object v2

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/9wJ;->A00(Landroid/app/Activity;Landroid/view/Window;II)V

    :cond_1
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_2
    return-object v5
.end method

.method public final A1y(LX/LZy;)V
    .locals 10

    iget-boolean v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A03:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v6

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    iget-object v0, p1, LX/LZy;->A01:LX/MDW;

    iget-object v4, v0, LX/MDW;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LrB;

    iget-object v7, p1, LX/LZy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p1, LX/LZy;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v8, p1, LX/LZy;->A02:LX/L4P;

    iget-object v1, v9, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v8}, LX/LNR;->A00(LX/L4P;)LX/L7p;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/LrB;->A00:LX/j4H;

    check-cast v0, LX/VVh;

    invoke-virtual {v0, v7, v1}, LX/VVh;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UOd;

    sget-object v1, LX/LrB;->A05:LX/TuF;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0, v0}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LrB;

    invoke-virtual/range {v4 .. v9}, LX/LrB;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L4P;Lcom/facebook/user/model/UserKey;)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x469931a0    # 19608.812f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "user_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A06:Lcom/facebook/user/model/UserKey;

    const-string v0, "group_image_uri"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A05:Landroid/net/Uri;

    const-string v0, "group_image_fallback_uri"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A04:Landroid/net/Uri;

    const-string v0, "buttons_state"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    sget-object v0, LX/LRL;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Bi;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/1Bi;

    :cond_2
    iput-object v3, p0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A02:LX/1Bi;

    :cond_3
    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A06:Lcom/facebook/user/model/UserKey;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A05:Landroid/net/Uri;

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    const v0, 0x7767fe58

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_4
    const v0, -0x53b5d410

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 46

    const v0, -0x69e96719

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "fbUserSession"

    const/4 v14, 0x0

    if-nez v13, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A06:Lcom/facebook/user/model/UserKey;

    iget-object v10, v0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A05:Landroid/net/Uri;

    if-nez v2, :cond_1

    if-nez v10, :cond_1

    const v0, -0x5dc453d6

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v14

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v9, v14, v14}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    const/16 v1, 0x57

    invoke-static {v0, v1}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v34

    const-string v7, "profile_picture_viewer_image"

    if-eqz v2, :cond_9

    iget-object v4, v2, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    if-ne v4, v1, :cond_8

    const/high16 v1, 0x43960000    # 300.0f

    invoke-static {v9, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v9

    new-instance v1, LX/5a5;

    invoke-direct {v1}, LX/5a5;-><init>()V

    new-instance v4, LX/MKB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/MKB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v9, v4, LX/MKB;->A00:I

    iput-object v1, v4, LX/MKB;->A02:LX/5a5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v17, LX/2uG;->A07:LX/2uH;

    sget-object v19, LX/2ra;->A09:LX/2ra;

    sget-object v18, LX/2uJ;->A02:LX/2uJ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v7}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v15

    sget-object v21, LX/2uI;->A05:LX/2uI;

    const/16 v33, 0x1

    new-instance v12, LX/3Kz;

    move-object/from16 v16, v14

    move-object/from16 v20, v19

    move-object/from16 v22, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v30, v6

    move/from16 v31, v6

    move/from16 v32, v6

    invoke-direct/range {v12 .. v33}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    :goto_1
    sget-object v18, LX/2LP;->A02:LX/2LP;

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v1, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v4, LX/2Ky;

    move-object v12, v4

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const-string v1, "profile_picture_viewer"

    invoke-static {v7, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v33, LX/1pr;->A02:LX/1pr;

    const/16 v42, 0x1

    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    sget v41, LX/BsO;->A0J:I

    new-instance v7, LX/CPu;

    move-object/from16 v30, v7

    move-object/from16 v31, v14

    move-object/from16 v32, v8

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    invoke-direct/range {v30 .. v45}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v12, v4

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v5}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v1

    iput-object v4, v1, LX/23Q;->A04:LX/1HM;

    invoke-static {v1}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v9

    iget-object v5, v0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A02:LX/1Bi;

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    if-ne v4, v1, :cond_7

    if-eqz v5, :cond_7

    const/16 v1, 0x2b7

    invoke-static {v1}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Me0;

    if-nez v14, :cond_2

    const v0, 0x46bc6ba6

    :goto_2
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v9

    :cond_2
    iget-object v4, v0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v1, 0x2a

    invoke-static {v0, v1}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v19

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    invoke-interface/range {v14 .. v19}, LX/Me0;->Aee(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Bi;Lcom/facebook/user/model/UserKey;Lkotlin/jvm/functions/Function1;)LX/Kmr;

    move-result-object v1

    if-nez v1, :cond_4

    const v0, -0x31cc730a    # -7.530899E8f

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v0, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v1

    invoke-static {v1}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    iput-object v7, v0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A01:Lcom/facebook/litho/LithoView;

    iget-object v6, v0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_5

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v12, 0x9

    new-instance v5, LX/VUw;

    move-object v11, v5

    move-object v13, v2

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v14, LX/MDW;

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/MDW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LrB;

    iget-object v4, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/KDC;->A0d(LX/PTU;)LX/2WC;

    move-result-object v2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/MAS;

    invoke-direct {v0, v6, v8, v4, v5}, LX/MAS;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LrB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0, v1}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    :cond_6
    sget-object v0, LX/Lzc;->A00:LX/Lzc;

    invoke-static {v7, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    invoke-virtual {v5, v9, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/4 v2, -0x2

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object v9, v5

    const v0, 0x8738aa3

    goto/16 :goto_2

    :cond_7
    const v0, -0x6f026bf4    # -1.00019007E-28f

    goto/16 :goto_2

    :cond_8
    move-object v4, v14

    goto/16 :goto_0

    :cond_9
    new-instance v4, LX/22v;

    invoke-direct {v4}, LX/22v;-><init>()V

    iput-object v13, v4, LX/22v;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_a

    iput-object v10, v4, LX/22v;->A02:Landroid/net/Uri;

    iget-object v1, v0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A04:Landroid/net/Uri;

    iput-object v1, v4, LX/22v;->A01:Landroid/net/Uri;

    invoke-virtual {v4}, LX/22v;->A00()LX/22z;

    move-result-object v21

    sget-object v16, LX/2uG;->A07:LX/2uH;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v7}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v15

    sget-object v19, LX/2uI;->A05:LX/2uI;

    sget-object v17, LX/2uJ;->A02:LX/2uJ;

    new-instance v12, LX/2uK;

    move-object/from16 v18, v17

    move-object/from16 v20, v8

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v26, v6

    invoke-direct/range {v12 .. v26}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x1fd944b8

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x3401cfad    # -3.331703E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/threadsettings2/profilepic/ProfilePictureViewerFragment;->A01:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const v0, -0x36018e56

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x4dec5e0b    # 4.9569827E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    const v0, 0x3a535fcc

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
