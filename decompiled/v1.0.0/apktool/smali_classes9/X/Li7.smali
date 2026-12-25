.class public final LX/Li7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0A:LX/Loc;

.field public A0B:LX/72Y;

.field public A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0D:LX/Vb0;

.field public A0E:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/Li7;)V
    .locals 10

    iget-object v0, p0, LX/Li7;->A0D:LX/Vb0;

    invoke-interface {v0}, LX/Vb0;->F6o()V

    new-instance v2, LX/38l;

    invoke-direct {v2}, LX/38l;-><init>()V

    sget-object v0, LX/38j;->A00:LX/38k;

    iget-object v1, p0, LX/Li7;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/KDE;->A0J()LX/1mA;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/KDE;->A0N(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/38l;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v5

    iget-object v0, p0, LX/Li7;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LeY;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Li7;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/Li7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Li7;->A01:LX/0Wk;

    if-eqz v2, :cond_1

    iget-object v4, p0, LX/Li7;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v8, p0, LX/Li7;->A0K:Z

    iget-object v6, p0, LX/Li7;->A0F:Ljava/lang/String;

    const-string v7, "remove_theme_dialog"

    const/4 v9, 0x0

    invoke-virtual/range {v0 .. v9}, LX/LeY;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-boolean v0, p0, LX/Li7;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Li7;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/Li7;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LeR;

    iget-object v3, p0, LX/Li7;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f145a0b

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/LeR;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MUN;

    invoke-direct {v0, v5, v4, v3, v2}, LX/MUN;-><init>(Landroid/view/View;LX/LeR;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01()V
    .locals 13

    move-object v11, p0

    iget-object v6, p0, LX/Li7;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/Li7;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, p0, LX/Li7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v6}, LX/Xb8;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    iget-boolean v0, p0, LX/Li7;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Li7;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgB;

    check-cast v0, LX/9Cg;

    invoke-static {v0}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fe00243318L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    const/16 v0, 0x8

    new-instance v10, LX/MoP;

    invoke-direct {v10, v0, p0, v12}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    const/16 v8, 0xb

    new-instance v7, LX/Ss2;

    invoke-direct/range {v7 .. v12}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v3, p0, LX/Li7;->A01:LX/0Wk;

    if-eqz v3, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v9}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93P;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Li7;->A00:Landroid/content/Context;

    const/16 v0, 0x15

    new-instance v10, LX/MbQ;

    invoke-direct {v10, v3, v7, v0}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v9, LX/VR2;

    invoke-direct {v9, v3, v7, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/5Uv;->A0t:LX/5Uv;

    sget-object v7, LX/Nrs;->A0Q:LX/Nrs;

    invoke-virtual/range {v1 .. v10}, LX/93P;->Enb(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nrs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public A02()V
    .locals 7

    iget-object v3, p0, LX/Li7;->A01:LX/0Wk;

    if-eqz v3, :cond_1

    iget-object v6, p0, LX/Li7;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/Li7;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgR;

    iget-object v5, p0, LX/Li7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/LgR;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v4

    iget-wide v1, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v0, 0x26

    invoke-static {v5, v6, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-virtual {v4, v0, v1, v2}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/Li7;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v2, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/msys/thread/customization/theme/creation/CustomThemeCreationFragment;-><init>()V

    const-string v1, "CustomThemeCreationFragment"

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v0, LX/LgR;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x42d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/KDD;->A11(LX/0bl;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/8Os;->A0x(LX/0bl;Z)V

    goto :goto_0
.end method

.method public A03()V
    .locals 6

    iget-object v5, p0, LX/Li7;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/Li7;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgR;

    iget-object v4, p0, LX/Li7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/LgR;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/KDC;->A0n(LX/PTU;)LX/8iI;

    move-result-object v3

    iget-wide v1, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const/16 v0, 0x27

    invoke-static {v4, v5, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/8iI;->A01(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_0
    :goto_0
    iget-object v5, p0, LX/Li7;->A00:Landroid/content/Context;

    const v0, 0x7f14136b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f141368

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f14136a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Li7;->A0B:LX/72Y;

    invoke-virtual {v0, v5}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const/16 v0, 0x42

    invoke-static {v2, v1, p0, v0}, LX/LwD;->A02(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v0, 0x7f141369

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Lvp;->A00:LX/Lvp;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_1
    iget-object v0, v1, LX/LgR;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4, v5}, LX/BjB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0
.end method

.method public A04(LX/LIZ;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Z)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/MD0;

    invoke-direct/range {v7 .. v12}, LX/MD0;-><init>(LX/Li7;LX/LIZ;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Z)V

    iget-object v0, p0, LX/Li7;->A01:LX/0Wk;

    if-eqz v0, :cond_2

    new-instance v5, LX/LGL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/LGL;->A01:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Li7;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v5, LX/LGL;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    if-nez p4, :cond_0

    const v3, 0x7f0b083c

    iget-object v1, p0, LX/Li7;->A00:Landroid/content/Context;

    const v0, 0x7f141cbe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A2r:LX/1pt;

    new-instance v0, LX/MCt;

    invoke-direct {v0, v1, p0, v2, v3}, LX/MCt;-><init>(LX/1pt;LX/Li7;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    const v3, 0x7f0b083e

    iget-object v4, p0, LX/Li7;->A00:Landroid/content/Context;

    const v0, 0x7f141cc0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A1h:LX/1pt;

    new-instance v0, LX/MCt;

    invoke-direct {v0, v1, p0, v2, v3}, LX/MCt;-><init>(LX/1pt;LX/Li7;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz p4, :cond_1

    const v3, 0x7f0b083d

    const v0, 0x7f141cbf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A18:LX/1pt;

    new-instance v0, LX/MCt;

    invoke-direct {v0, v1, p0, v2, v3}, LX/MCt;-><init>(LX/1pt;LX/Li7;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/LGL;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v5, LX/LGL;->A03:LX/Mdt;

    new-instance v0, LX/Loc;

    invoke-direct {v0, v5}, LX/Loc;-><init>(LX/LGL;)V

    iput-object v0, p0, LX/Li7;->A0A:LX/Loc;

    invoke-virtual {v0}, LX/Loc;->A03()V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
