.class public final LX/KwF;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerSupportInboxItemDetailFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/6jN;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/C0S;-><init>()V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KwF;->A05:LX/13Y;

    const v0, 0x40209

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwF;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x6c

    new-instance v0, LX/cIN;

    invoke-direct {v0, p0, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KwF;->A07:LX/0T4;

    const v0, 0x2018e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KwF;->A02:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/KwF;->A04:LX/13Y;

    new-instance v0, LX/6jN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KwF;->A06:LX/6jN;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KwF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KwF;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LmA;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "item_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/LmA;->A07:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1x()V
    .locals 25

    move-object/from16 v3, p0

    iget-object v2, v3, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v18, 0x0

    const-string v0, "item_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "screen_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_0
    if-nez v8, :cond_2

    invoke-virtual {v3}, LX/C0S;->A1v()V

    :cond_1
    return-void

    :cond_2
    if-nez v18, :cond_3

    const-string v18, ""

    :cond_3
    invoke-virtual {v3}, LX/C0S;->A1w()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v6, LX/1Wa;

    invoke-direct {v6, v0, v14, v14}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v17, LX/Dtc;->A00:LX/Dtc;

    sget-object v16, LX/Vds;->A00:LX/Vds;

    const/4 v0, 0x0

    const v20, 0x7f143b5a

    const/16 v22, 0x1

    new-instance v13, LX/DGr;

    move-object v15, v14

    move-object/from16 v19, v14

    move/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v0

    invoke-direct/range {v13 .. v24}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    new-instance v10, LX/2rp;

    invoke-direct {v10, v6, v14, v0}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    iget-object v12, v3, LX/KwF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_5

    invoke-static {v3}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v11

    iget-object v0, v3, LX/KwF;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LmA;

    iget-object v0, v3, LX/KwF;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LVk;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v3, LX/KwF;->A06:LX/6jN;

    iget v4, v3, LX/KwF;->A00:I

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/Kl8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/Kl8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/Kl8;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/Kl8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Kl8;->A06:LX/KwF;

    iput-object v9, v1, LX/Kl8;->A05:LX/LmA;

    iput-object v7, v1, LX/Kl8;->A04:LX/LVk;

    iput-object v5, v1, LX/Kl8;->A03:LX/6jN;

    iput v4, v1, LX/Kl8;->A00:I

    iput-object v0, v1, LX/Kl8;->A02:LX/1Yw;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v10}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v3, v0, v6, v13}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v2}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void

    :cond_4
    invoke-virtual {v0, v1}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1y(Landroid/net/Uri;)V
    .locals 4

    new-instance v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v2, p0, LX/KwF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/4fG;->A00:LX/4fG;

    invoke-static {v1, p1, v2, v3, v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0C(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;LX/fLg;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A1z(Z)V
    .locals 2

    iget-object v0, p0, LX/KwF;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MSN;

    invoke-direct {v0, p0, p1}, LX/MSN;-><init>(LX/KwF;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x43558efc

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x5e61d64c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onStart()V
    .locals 2

    const v0, -0x712cce09

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/KwF;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LmA;

    iput-object p0, v0, LX/LmA;->A03:LX/KwF;

    const v0, 0x68381a87

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0x131c4242

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/KwF;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LmA;

    const/4 v0, 0x0

    iput-object v0, v1, LX/LmA;->A03:LX/KwF;

    const v0, -0x9c30054

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
