.class public final LX/KMP;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbAvatarHomeFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LbT;

.field public A02:LX/1Wa;

.field public A03:Lcom/facebook/litho/LithoView;

.field public final A04:LX/LTs;

.field public final A05:LX/LTt;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x30100

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KMP;->A06:LX/13Y;

    const v1, 0x300ff

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KMP;->A09:LX/13Y;

    const v1, 0x202e6

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KMP;->A08:LX/13Y;

    const v1, 0x202e7

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KMP;->A07:LX/13Y;

    new-instance v0, LX/LTs;

    invoke-direct {v0, p0}, LX/LTs;-><init>(LX/KMP;)V

    iput-object v0, p0, LX/KMP;->A04:LX/LTs;

    new-instance v0, LX/LTt;

    invoke-direct {v0, p0}, LX/LTt;-><init>(LX/KMP;)V

    iput-object v0, p0, LX/KMP;->A05:LX/LTt;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KMP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v6, LX/LbT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/LbT;->A00:Landroid/app/Activity;

    const v0, 0x3c014

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/LbT;->A03:LX/13Y;

    const v0, 0x30105

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v6, LX/LbT;->A04:LX/13Y;

    invoke-static {v1}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, v6, LX/LbT;->A05:LX/1Wa;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, v6, LX/LbT;->A04:LX/13Y;

    const/4 v5, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v6, LX/LbT;->A03:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/LbT;->A06:Z

    iget-object v2, v6, LX/LbT;->A05:LX/1Wa;

    invoke-static {v2}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v1

    iget-object v0, v6, LX/LbT;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/Lot;->A01(Landroid/app/Activity;)LX/Lot;

    move-result-object v1

    new-instance v0, LX/KOh;

    invoke-direct {v0, v2}, LX/KOh;-><init>(LX/1Wa;)V

    invoke-static {v0, v3}, LX/Lu4;->A0O(LX/KOh;Lcom/google/common/collect/ImmutableCollection;)V

    iput-object v0, v1, LX/Lot;->A0D:LX/KOh;

    iput-boolean v5, v1, LX/Lot;->A0K:Z

    sget-object v0, LX/LbT;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/Lot;->A02(Lcom/facebook/common/callercontext/CallerContext;)LX/Lre;

    move-result-object v0

    iput-object v0, v6, LX/LbT;->A02:LX/Lre;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/KMP;->A01:LX/LbT;

    iget-object v0, p0, LX/KMP;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XI7;

    iput-boolean v4, v0, LX/XI7;->A03:Z

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, 0x9df7fc0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2001c4

    invoke-virtual {p1, v0, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, p0, LX/KMP;->A02:LX/1Wa;

    const v0, 0x7f0b0711

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/KMP;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/KMP;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LtI;

    const-string v2, "avatar_home"

    iget-object v0, v4, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/LtI;->A05(LX/LtI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/KMP;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_2

    iget-object v10, p0, LX/KMP;->A02:LX/1Wa;

    new-instance v9, LX/KrD;

    invoke-direct {v9}, LX/KrD;-><init>()V

    new-instance v7, LX/Kdv;

    invoke-direct {v7, v9, v10, v8}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v4, "listener"

    const-string v1, "showOptionsButton"

    const-string v0, "avatarImageUri"

    const-string v2, "fbUserSession"

    filled-new-array {v0, v2, v4, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/Kdv;->A03:[Ljava/lang/String;

    const/4 v4, 0x4

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v7, LX/Kdv;->A02:Ljava/util/BitSet;

    iput-object v9, v7, LX/Kdv;->A00:LX/KrD;

    iput-object v10, v7, LX/Kdv;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/KMP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v9, LX/KrD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v2, p0, LX/KMP;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XI7;

    iget-object v1, v0, LX/XI7;->A02:Ljava/lang/String;

    iget-object v0, v7, LX/Kdv;->A00:LX/KrD;

    iput-object v1, v0, LX/KrD;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XI7;

    iget-object v0, v0, LX/XI7;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/Kdv;->A00:LX/KrD;

    iput-object v0, v2, LX/KrD;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/Kdv;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KMP;->A01:LX/LbT;

    if-nez v0, :cond_1

    const-string v0, "optionsBottomSheet"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, LX/LbT;->A06:Z

    iput-boolean v0, v2, LX/KrD;->A04:Z

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KMP;->A04:LX/LTs;

    iput-object v0, v2, LX/KrD;->A01:LX/LTs;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v7, LX/Kdv;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v7}, LX/3G4;->A0E()V

    iget-object v0, v7, LX/Kdv;->A00:LX/KrD;

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    const v0, 0x96dbbd2

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x2d468fa5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/KMP;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LtI;

    const-string v1, "avatar_home"

    const-string v0, "exit_button"

    invoke-virtual {v2, v1, v0}, LX/LtI;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/KMP;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LYs;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/LYs;->A01:J

    iput-wide v0, v2, LX/LYs;->A00:J

    const v0, -0xd2bccf1

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 8

    const v0, -0x3c48b570

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/KMP;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LYs;

    iget-wide v4, v6, LX/LYs;->A00:J

    iget-object v0, v6, LX/LYs;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v6, LX/LYs;->A01:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, LX/LYs;->A00:J

    const v0, 0x7ab1eb7e

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 8

    const v0, -0x3c7e28b0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/KMP;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LYs;

    iget-wide v3, v7, LX/LYs;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v4, v7, LX/LYs;->A00:J

    iget-object v0, v7, LX/LYs;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iget-wide v0, v7, LX/LYs;->A01:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v7, LX/LYs;->A00:J

    :cond_0
    iget-object v0, v7, LX/LYs;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v7, LX/LYs;->A01:J

    const v0, -0x50338f6b

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 5

    const v0, 0x67332607

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/KMP;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XO8;

    iget-object v0, v0, LX/XO8;->A00:LX/XDW;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x1f9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/KMP;->A01:LX/LbT;

    const-string v0, "optionsBottomSheet"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/KMP;->A05:LX/LTt;

    iput-object v0, v1, LX/LbT;->A01:LX/LTt;

    iget-object v0, v1, LX/LbT;->A02:LX/Lre;

    invoke-virtual {v0}, LX/Lre;->A05()V

    :cond_2
    iget-object v3, p0, LX/KMP;->A03:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/KMP;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/MQ7;

    invoke-direct {v2, v0}, LX/MQ7;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, -0x4929597d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
