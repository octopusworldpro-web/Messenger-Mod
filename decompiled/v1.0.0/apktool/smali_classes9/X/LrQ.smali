.class public final LX/LrQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;I)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {p0, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object p0

    const v0, 0x7f1430cb

    invoke-virtual {p0, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {p0, p3}, LX/VmQ;->A04(I)V

    invoke-virtual {p0}, LX/VmQ;->A03()V

    const v0, 0x7f1430ca

    invoke-virtual {p0, p1, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {p0, p2}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, LX/VmQ;->A0E()LX/Vo0;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L48;LX/Mdg;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v0, 0x42f5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wF;

    invoke-virtual {v0, p1}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    sget-object v2, LX/L4R;->A05:LX/L4R;

    const/4 v5, 0x0

    move-object v1, p2

    move-object v3, p3

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-virtual/range {v0 .. v8}, LX/1wG;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/L48;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    move-result-object v0

    invoke-virtual {v0, p0, p5}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iput-object p4, v0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A05:LX/Mdg;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 2

    const v1, 0x7f1430e4

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, v1}, LX/LrQ;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;I)V

    return-void
.end method

.method public final A03(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;ZZ)V
    .locals 3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v2, 0x7f1430ba

    if-eqz p3, :cond_0

    const v2, 0x7f140d00

    :cond_0
    if-eqz p4, :cond_2

    const v0, 0x7f1430bb

    :cond_1
    :goto_0
    invoke-static {p1, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/VmQ;->A0M(I)V

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f1430b8

    invoke-virtual {v1, p2, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/LuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_2
    const v0, 0x7f1430b9

    if-eqz p3, :cond_1

    const v0, 0x7f140cff

    goto :goto_0
.end method
