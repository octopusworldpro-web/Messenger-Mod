.class public final Lcom/facebook/messaging/interop/plugins/core/threadsettingsactionbutton/instagramprofile/ThreadSettingsInstagramProfileActionButton;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)LX/LoW;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "Required value was null."

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v0, :cond_0

    const v0, 0x180ba

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/Lyf;

    invoke-direct {v0, v1, p0, p1, v2}, LX/Lyf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Lc3;

    invoke-direct {v1}, LX/Lc3;-><init>()V

    iput-object v0, v1, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    sget-object v0, LX/1pt;->A0M:LX/1pt;

    iput-object v0, v1, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A1I:LX/L6q;

    iput-object v0, v1, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f145b9e

    iput v0, v1, LX/Lc3;->A01:I

    invoke-static {v1, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x20041

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object p0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v0, 0x29

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LVm;

    iget-object v0, v0, LX/LVm;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J5X;

    invoke-static {v0}, LX/J5X;->A00(LX/J5X;)V

    :cond_0
    return-void
.end method
