.class public final LX/Lha;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/L7Y;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/KEx;

.field public A04:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:LX/LtU;

.field public A08:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 9

    iget-object v3, p0, LX/Lha;->A04:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v3, :cond_2

    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0Q:Lcom/facebook/user/model/User;

    if-eqz v2, :cond_1

    iget-object v6, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0M:LX/LrX;

    if-nez v6, :cond_0

    const-string v0, "blockDialogManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1c

    new-instance v7, LX/LwB;

    invoke-direct {v7, v3, v2, v0}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/LrX;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v6, LX/LrX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    iget-object v0, v6, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f1430ac

    iget-object v4, v6, LX/LrX;->A05:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v1, v8, v4, v0}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Vlz;

    const v1, 0x7f1430ab

    iget-object v0, v6, LX/LrX;->A06:Ljava/lang/String;

    filled-new-array {v8, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, LX/VmQ;->A0D(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f1430aa

    invoke-virtual {v5, v7, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v5}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, v6, LX/LrX;->A00:LX/Vo0;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 15

    iget-object v1, p0, LX/Lha;->A04:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v1, :cond_c

    iget-object v4, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0Q:Lcom/facebook/user/model/User;

    if-eqz v4, :cond_8

    const v0, 0x140a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x1d

    new-instance v9, LX/LwB;

    invoke-direct {v9, v1, v4, v0}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v10, LX/RY1;

    invoke-direct {v10, v0}, LX/RY1;-><init>(I)V

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_6

    const-string v5, "blockDialogManager"

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0m:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tG;

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v3, :cond_0

    if-nez v0, :cond_4

    iget-boolean v0, v3, Lcom/facebook/user/model/User;->A07:Z

    :cond_0
    if-nez v0, :cond_4

    iget-object v7, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0M:LX/LrX;

    if-nez v7, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v13

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0Y:LX/0cF;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual/range {v7 .. v14}, LX/LrX;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0M:LX/LrX;

    if-nez v7, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v11, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v12, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    invoke-virtual/range {v7 .. v12}, LX/LrX;->A02(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    :cond_8
    :goto_0
    iget-object v4, p0, LX/Lha;->A07:LX/LtU;

    iget-object v3, p0, LX/Lha;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/Lha;->A08:Ljava/lang/String;

    if-nez v8, :cond_9

    const-string v8, ""

    :cond_9
    sget-object v5, LX/L6p;->A09:LX/L6p;

    iget-object v2, p0, LX/Lha;->A01:LX/L7Y;

    iget-object v0, p0, LX/Lha;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_1
    const/4 v6, 0x0

    invoke-static {v4, v2}, LX/LtU;->A00(LX/LtU;Ljava/lang/Object;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x438

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v9, 0x8

    new-instance v1, LX/Vn2;

    invoke-direct/range {v1 .. v9}, LX/Vn2;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6p;LX/L6h;Ljava/lang/Long;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    const/4 v7, 0x0

    goto :goto_1

    :cond_b
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
