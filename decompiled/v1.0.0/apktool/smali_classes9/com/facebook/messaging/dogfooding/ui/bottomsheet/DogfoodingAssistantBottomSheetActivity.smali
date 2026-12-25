.class public final Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x28278

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;->A00:LX/13Y;

    return-void
.end method

.method public static final A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;LX/Vv7;LX/8wM;)LX/2qd;
    .locals 26

    move-object/from16 v0, p4

    iget-object v0, v0, LX/8wM;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wN;

    iget-object v4, v0, LX/8wN;->A04:LX/8wV;

    const/4 v5, 0x0

    new-instance v3, LX/1Wa;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v5}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const/4 v2, 0x1

    new-instance v1, LX/M6S;

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object v6, v1

    move v7, v2

    move-object v8, v0

    invoke-direct/range {v6 .. v11}, LX/M6S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v0, v3, v1, v4}, LX/8wV;->A02(LX/1HM;LX/1Wa;LX/Md5;LX/8wV;)LX/2qm;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/2qm;->A2I(Z)V

    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    const/high16 v13, 0x40000000    # 2.0f

    sget-object v8, LX/2Dz;->A04:LX/2Dz;

    new-instance v4, LX/2Dy;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v2

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    move/from16 p3, v14

    move/from16 p4, v14

    invoke-direct/range {v4 .. v30}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v2, LX/2qi;

    move-object v3, v4

    move-object v4, v5

    move v6, v14

    move v7, v14

    invoke-direct/range {v2 .. v7}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v2, v0, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qm;->A2G(LX/4KD;)V

    invoke-virtual {v1}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    invoke-super {v7, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022e00002359L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    new-instance v12, LX/1Wa;

    invoke-direct {v12, v7, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v6, LX/L1R;

    invoke-direct {v6}, LX/L1R;-><init>()V

    invoke-static {v7, v6}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v1, "sessionId"

    const-string v0, "viewerContext"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x2

    invoke-static {v4}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v1

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v6, LX/L1R;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v2, v6, LX/L1R;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    invoke-static {v1, v5, v4}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    new-instance v1, LX/8wM;

    invoke-direct {v1}, LX/8wM;-><init>()V

    const-string v0, "DogfoodingAssistantBottomSheetActivity"

    invoke-static {v0}, LX/KDA;->A0K(Ljava/lang/String;)Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v6}, LX/8wM;->A02(Lcom/facebook/base/activity/FbFragmentActivity;Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;LX/3Il;)V

    new-instance v0, LX/MK0;

    invoke-direct {v0, v7, v3, v7, v1}, LX/MK0;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;LX/8wM;)V

    invoke-virtual {v1, v0}, LX/8wM;->A00(LX/BSx;)Lcom/facebook/litho/LithoView;

    move-result-object v8

    const/16 v1, 0xad

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v7, v1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    const-string v15, ""

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v6 .. v21}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v6}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    iget-object v0, v7, Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "view_bottomsheet"

    const/16 v0, 0x121

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;->finish()V

    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method
