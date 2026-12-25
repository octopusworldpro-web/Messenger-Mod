.class public abstract LX/LjC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/Meg;Lcom/facebook/user/model/User;Ljava/lang/String;IZ)V
    .locals 9

    const/4 v0, 0x0

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p5}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v8, LX/abj;

    move-object v3, p0

    move-object v5, p3

    move-object/from16 p0, p8

    invoke-direct {v8, v3, p3, p0, v0}, LX/abj;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;I)V

    sget-object v0, LX/LR5;->A00:LX/1Aa;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v1, LX/LR5;->A00:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    move-object v4, p2

    move-object/from16 v7, p7

    move-object/from16 p1, p9

    move/from16 p2, p10

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10105330453496cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    if-nez p11, :cond_4

    invoke-virtual {v8}, LX/abj;->A00()V

    invoke-interface {p6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/LXk;

    invoke-static {p0}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object p6

    const-string p9, "confirmed"

    const-string p8, "hide"

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p7, p1

    invoke-static/range {p3 .. p10}, LX/LXk;->A00(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/LXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/Meg;->FF2()V

    return-void

    :cond_3
    new-instance v3, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xca

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "args_active_now_position"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "args_presence_type"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "args_entry_point"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v8, v3, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A04:LX/abj;

    iput-object v7, v3, Lcom/facebook/messaging/graph/usercontrols/hidecontact/confirmationview/nux/HideContactNuxFragment;->A03:LX/Meg;

    const-string v0, "hide_contact_confirmation_nux_fragment"

    invoke-virtual {v3, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-interface {p4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v0, 0x20138

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v6

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3, v2}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f14237d    # 1.9691E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-static {p3}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const v3, 0x7f14237c

    if-eqz v0, :cond_5

    const v3, 0x7f14238a

    :cond_5
    invoke-static {p0}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f14237b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Luu;

    invoke-direct/range {v3 .. v11}, LX/Luu;-><init>(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Meg;LX/abj;Lcom/facebook/user/model/User;Ljava/lang/String;I)V

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f14237a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Luq;

    move-object p3, v0

    move-object p4, v4

    move-object p5, v5

    move-object p6, v6

    invoke-direct/range {p3 .. p10}, LX/Luq;-><init>(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Meg;Lcom/facebook/user/model/User;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    new-instance v0, LX/LuN;

    move-object v3, v0

    move-object v8, p0

    move-object p0, p1

    move p1, p2

    invoke-direct/range {v3 .. v10}, LX/LuN;-><init>(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Meg;Lcom/facebook/user/model/User;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method

.method public static A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Lcom/facebook/user/model/User;)V
    .locals 4

    const/4 v1, 0x1

    invoke-interface {p2}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/abj;

    move-object v2, p1

    invoke-direct {v0, p0, p1, p4, v1}, LX/abj;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;I)V

    invoke-virtual {v0}, LX/abj;->A00()V

    invoke-interface {p3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LXk;

    invoke-static {p4}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, LX/3KN;->A03:LX/3KN;

    const/16 v0, 0x8f

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "confirmed"

    const/4 p4, -0x1

    const-string p1, "privacy_setting"

    invoke-static/range {v1 .. v8}, LX/LXk;->A00(LX/3KN;Lcom/facebook/auth/usersession/FbUserSession;LX/LXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
