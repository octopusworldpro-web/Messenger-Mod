.class public final Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/DqP;

.field public A01:LX/VYN;

.field public A02:LX/VYN;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:LX/Sfj;

.field public A07:LX/Sfj;

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/13Y;

.field public final A0B:LX/DYl;

.field public final A0C:LX/Bym;

.field public final A0D:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A03:Ljava/lang/String;

    new-instance v2, LX/Bym;

    invoke-direct {v2, p0}, LX/Bym;-><init>(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    iput-object v2, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A0C:LX/Bym;

    const/16 v1, 0x26

    new-instance v0, LX/VMU;

    invoke-direct {v0, v2, v1}, LX/VMU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A0D:LX/j4H;

    const v0, 0x14444

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A0A:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/DYl;

    invoke-direct {v0, p0, v1}, LX/DYl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A0B:LX/DYl;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-boolean v0, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A09:Z

    if-nez v0, :cond_9

    iget-object v0, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A00:LX/DqP;

    if-eqz v0, :cond_9

    iget-object v0, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A07:LX/Sfj;

    if-eqz v0, :cond_9

    iget-object v0, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A06:LX/Sfj;

    if-eqz v0, :cond_9

    sget-object v0, LX/CPw;->A0H:Ljava/util/List;

    iget-object v9, v10, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v7, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A07:LX/Sfj;

    const/4 v11, 0x0

    if-nez v7, :cond_0

    const-string v0, "memberTile"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A06:LX/Sfj;

    if-nez v6, :cond_1

    const-string v0, "defaultMemberTile"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A03:Ljava/lang/String;

    iget-object v4, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A01:LX/VYN;

    if-eqz v4, :cond_8

    iget-object v3, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A02:LX/VYN;

    if-eqz v3, :cond_7

    iget-object v1, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A00:LX/DqP;

    if-eqz v1, :cond_6

    instance-of v0, v1, LX/Ojk;

    if-eqz v0, :cond_2

    move-object v11, v1

    check-cast v11, LX/Ojk;

    :cond_2
    const/4 v2, 0x0

    if-eqz v11, :cond_4

    iget-object v1, v11, LX/Ojk;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1q:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v0, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A09:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    iget-boolean v0, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A08:Z

    move/from16 v16, v0

    iget-object v15, v10, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A0D:LX/j4H;

    const/16 v0, 0x10

    new-instance v14, LX/KF9;

    invoke-direct {v14, v10, v0}, LX/KF9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    invoke-static {v10, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v13

    const/16 v0, 0x56

    invoke-static {v10, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v12

    const/16 v0, 0x57

    invoke-static {v10, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v11

    const/16 v0, 0x1d

    new-instance v1, LX/Vqc;

    invoke-direct {v1, v10, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v8, v5}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v10, LX/CPw;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/CPw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v10, LX/CPw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v10, LX/CPw;->A05:LX/Sfj;

    iput-object v6, v10, LX/CPw;->A04:LX/Sfj;

    iput-object v5, v10, LX/CPw;->A06:Ljava/lang/String;

    iput-object v4, v10, LX/CPw;->A01:LX/VYN;

    iput-object v3, v10, LX/CPw;->A02:LX/VYN;

    iput-boolean v2, v10, LX/CPw;->A0E:Z

    move/from16 v0, v16

    iput-boolean v0, v10, LX/CPw;->A0D:Z

    iput-object v15, v10, LX/CPw;->A0C:LX/j4H;

    iput-object v14, v10, LX/CPw;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v13, v10, LX/CPw;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v12, v10, LX/CPw;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/CPw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/CPw;->A0B:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_5
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    const-string v0, "confirmation"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "selectedIcon"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "initialIcon"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x5435817b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A05:LX/j4H;

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    iget-object v6, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A00:LX/DqP;

    if-eqz v6, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A01:LX/VYN;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A02:LX/VYN;

    if-eqz v0, :cond_5

    instance-of v5, v6, LX/Ojk;

    if-eqz v5, :cond_0

    move-object v0, v6

    check-cast v0, LX/Ojk;

    iget-object v4, v0, LX/Ojk;->A02:Ljava/util/List;

    :goto_0
    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/22r;

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQ9;

    iget-object v0, v0, LX/UQ9;->A00:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    instance-of v0, v6, LX/DYe;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/DYe;

    iget-object v4, v0, LX/DYe;->A01:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/22u;->A0V:LX/22u;

    invoke-virtual {v7, v0, v1}, LX/22r;->A0U(LX/22u;Lcom/google/common/collect/ImmutableList;)LX/22z;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A06:LX/Sfj;

    if-eqz v5, :cond_2

    check-cast v6, LX/Ojk;

    iget-object v0, v6, LX/Ojk;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, LX/22r;->A0Y(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A07:LX/Sfj;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/DLU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-boolean v3, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A08:Z

    const v0, 0x3254163

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    const v0, -0x44161b85

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :cond_5
    iput-boolean v3, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A09:Z

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, -0x5668b91a

    :goto_3
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x446d9e71

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/onboarding/HomebaseChatEditorDialogFragment;->A04:Lkotlin/jvm/functions/Function1;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const v0, 0x20f4d95d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_0
    return-void
.end method
