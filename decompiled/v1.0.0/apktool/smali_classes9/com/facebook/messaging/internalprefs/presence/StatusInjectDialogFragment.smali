.class public final Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/user/model/User;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lcom/facebook/litho/LithoView;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const-wide/32 v0, 0x927c0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A01:Ljava/lang/Long;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A05:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    if-nez p1, :cond_0

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-string v0, "user"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :goto_0
    const/16 v0, 0x217

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/user/model/User;

    iput-object v1, v3, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A00:Lcom/facebook/user/model/User;

    const/4 v12, 0x0

    new-instance v4, LX/25h;

    invoke-direct {v4}, LX/25h;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v9, LX/1Wa;

    invoke-direct {v9, v0, v12, v12}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v7, Lcom/facebook/litho/LithoView;

    invoke-direct {v7, v9, v12}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v7, v3, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A04:Lcom/facebook/litho/LithoView;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v10

    const-string v0, "Status Text"

    invoke-virtual {v10, v0}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    new-instance v1, LX/PNv;

    invoke-direct {v1, v3, v0}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, LX/9WP;->A2D(LX/3E7;)V

    invoke-virtual {v10}, LX/9WP;->A27()LX/9WM;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v5}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v2

    const-string v0, "Emoji"

    invoke-virtual {v2, v0}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    const/4 v0, 0x5

    new-instance v1, LX/PNv;

    invoke-direct {v1, v3, v0}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/9WP;->A2D(LX/3E7;)V

    invoke-virtual {v2}, LX/9WP;->A27()LX/9WM;

    move-result-object v2

    :cond_1
    invoke-virtual {v8, v2}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v9, v6}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v2

    const-string v0, "Expiration Timestamp"

    invoke-virtual {v2, v0}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9WP;->A2F(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    new-instance v1, LX/PNv;

    invoke-direct {v1, v3, v0}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/9WP;->A2D(LX/3E7;)V

    invoke-virtual {v2}, LX/9WP;->A27()LX/9WM;

    move-result-object v0

    invoke-static {v0, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v10}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v6

    iget-object v0, v3, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v6, v0}, LX/VmQ;->A0C(Landroid/view/View;)V

    const-string v2, "Done"

    const/4 v1, 0x7

    new-instance v0, LX/LwC;

    invoke-direct {v0, v1, v5, v3, v4}, LX/LwC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v6, v1, v3, v0}, LX/LwD;->A01(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public onResume()V
    .locals 3

    const v0, -0x67aa98b5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x20008

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    const v0, -0x15231da6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/internalprefs/presence/StatusInjectDialogFragment;->A00:Lcom/facebook/user/model/User;

    const-string v0, "user"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
