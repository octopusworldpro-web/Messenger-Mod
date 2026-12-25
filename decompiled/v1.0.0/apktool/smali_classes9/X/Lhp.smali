.class public final LX/Lhp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/KwZ;


# direct methods
.method public constructor <init>(LX/KwZ;)V
    .locals 1

    iput-object p1, p0, LX/Lhp;->A01:LX/KwZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Lhp;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/Lhp;->A01:LX/KwZ;

    iget-object v0, v0, LX/KwZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public A01()V
    .locals 1

    iget-object v0, p0, LX/Lhp;->A01:LX/KwZ;

    invoke-virtual {v0}, LX/C0S;->A1x()V

    return-void
.end method

.method public A02(LX/L48;)V
    .locals 14

    iget-object v3, p0, LX/Lhp;->A01:LX/KwZ;

    iget-object v0, v3, LX/KwZ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_0
    iget-object v5, v3, LX/KwZ;->A06:LX/1wG;

    if-nez v5, :cond_0

    const-string v0, "notificationBridge"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v3, LX/KwZ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_1

    :cond_1
    move-object v10, v11

    goto :goto_0

    :cond_2
    sget-object v7, LX/L4R;->A09:LX/L4R;

    iget-object v4, v3, LX/KwZ;->A02:LX/LgN;

    if-eqz v4, :cond_3

    iget-boolean v1, v4, LX/LgN;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f141043

    const v0, 0x7f141044

    invoke-static {v2, v4, v6, v1, v0}, LX/Liq;->A00(Landroid/content/Context;LX/LgN;Lcom/facebook/messaging/model/threadkey/ThreadKey;II)Ljava/lang/String;

    move-result-object v11

    :cond_3
    iget-object v12, v3, LX/KwZ;->A08:Ljava/lang/String;

    iget-object v13, v3, LX/KwZ;->A09:Ljava/lang/String;

    invoke-virtual {v3}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    move-object v8, p1

    invoke-virtual/range {v5 .. v13}, LX/1wG;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/L48;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    move-result-object v2

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v1

    const/16 v0, 0x47a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method
