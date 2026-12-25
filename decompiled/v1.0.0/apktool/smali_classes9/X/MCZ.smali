.class public final LX/MCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MCZ;->$t:I

    iput-object p1, p0, LX/MCZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWZ(Ljava/lang/CharSequence;)V
    .locals 9

    iget v0, p0, LX/MCZ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v7, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v7, LX/Q69;

    iget-object v0, v7, LX/Q69;->A0C:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v7, LX/Q69;->A03:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    :cond_1
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNG;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KNG;->A04(LX/KNG;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object v8, v7, LX/Q69;->A0C:Ljava/lang/String;

    iput-wide v5, v7, LX/Q69;->A03:J

    iput-object v8, v7, LX/Q69;->A0D:Ljava/lang/String;

    iget-boolean v0, v7, LX/Q69;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/Q69;->A0E:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/Q69;->A0V:Landroid/os/Handler;

    iget-object v0, v7, LX/Q69;->A0g:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {v7}, LX/Q69;->A01(LX/Q69;)V

    return-void

    :cond_3
    invoke-static {v7}, LX/Q69;->A04(LX/Q69;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/H0e;

    iget-object v0, v3, LX/H0e;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GxI;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/GxI;->A02(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {v3}, LX/H0e;->A02(LX/H0e;)LX/Ltp;

    iget-object v0, v3, LX/H0e;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v3}, LX/H0e;->A01(LX/H0e;)LX/5Uv;

    move-result-object v0

    invoke-static {v0, v1}, LX/Ltp;->A04(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/KMS;

    iget-object v0, v6, LX/KMS;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/ViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    const-string v3, ""

    :cond_5
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/DmZ;

    invoke-direct {v0, v5, v3, v4, v1}, LX/DmZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {v6}, LX/KMS;->A01(LX/KMS;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public FcM(Ljava/lang/CharSequence;)V
    .locals 6

    iget v0, p0, LX/MCZ;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q69;

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v1, LX/Q69;->A0D:Ljava/lang/String;

    iget-boolean v0, v1, LX/Q69;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Q69;->A05(LX/Q69;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/H0e;

    invoke-static {v3}, LX/H0e;->A03(LX/H0e;)V

    iget-object v0, v3, LX/H0e;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009100250e79L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/H0e;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GxI;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/GxI;->A01(Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/H0e;

    iget-object v0, v3, LX/H0e;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GxI;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/GxI;->A02(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {v3}, LX/H0e;->A02(LX/H0e;)LX/Ltp;

    iget-object v0, v3, LX/H0e;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v3}, LX/H0e;->A01(LX/H0e;)LX/5Uv;

    move-result-object v0

    invoke-static {v0, v1}, LX/Ltp;->A04(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMS;

    iget-object v0, v0, LX/KMS;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/ViewModel;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/DmZ;

    invoke-direct {v0, v5, v3, v4, v1}, LX/DmZ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNG;

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v1, LX/KNG;->A07:Ljava/lang/String;

    return-void

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onBackPressed()V
    .locals 3

    iget v0, p0, LX/MCZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q69;

    invoke-static {v0}, LX/Q69;->A01(LX/Q69;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNG;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/KNG;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/KNG;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/KNG;->A03(LX/KNG;)V

    iget-object v0, v2, LX/KNG;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "message_search_scrim_screen_fragment_content_tag"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_1
    iget-object v0, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/H0e;

    invoke-static {v0}, LX/H0e;->A04(LX/H0e;)V

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x58

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/MCZ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/Bad;->A09(Landroidx/fragment/app/Fragment;)LX/8Fv;

    move-result-object v2

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    const-string v1, "MetaAiMessageSearchFragment"

    if-eqz v0, :cond_2

    invoke-interface {v2, v1}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "dismissFragment: not safe to remove fragment"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
