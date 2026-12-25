.class public final LX/MK1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MK1;->$t:I

    iput-object p2, p0, LX/MK1;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/MK1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/MK1;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(LX/1Wa;LX/Vv7;)LX/KkC;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p0, LX/MK1;->A02:Ljava/lang/Object;

    check-cast v7, LX/KMC;

    iget-object v6, v7, LX/KMC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    const/4 v2, 0x0

    if-nez v6, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/MK1;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v4, LX/Kst;

    invoke-direct {v4}, LX/Kst;-><init>()V

    iget-object v0, v7, LX/KMC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v4, LX/Kst;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v4, LX/Kst;->A02:LX/Vv7;

    iput-object v5, v4, LX/Kst;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/MK1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    new-instance v3, LX/MFZ;

    invoke-direct {v3, v0, v1}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "consumer_id"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    const-string v0, "thread"

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/KkC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KkC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/KkC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/KkC;->A04:LX/Vv7;

    iput-object v4, v1, LX/KkC;->A01:LX/3GE;

    iput-object v3, v1, LX/KkC;->A03:LX/Dtc;

    iput-object v0, v1, LX/KkC;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/KkC;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01(LX/1Wa;LX/Vv7;)LX/KkC;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p0, LX/MK1;->A02:Ljava/lang/Object;

    check-cast v7, LX/KMC;

    iget-object v6, v7, LX/KMC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    const/4 v2, 0x0

    if-nez v6, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/MK1;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v4, LX/Ksu;

    invoke-direct {v4}, LX/Ksu;-><init>()V

    iget-object v0, v7, LX/KMC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v4, LX/Ksu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v4, LX/Ksu;->A02:LX/Vv7;

    iput-object v5, v4, LX/Ksu;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/MK1;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    new-instance v3, LX/MFZ;

    invoke-direct {v3, v0, v1}, LX/MFZ;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "consumer_id"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    const-string v0, "user_inbox"

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/KkC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/KkC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/KkC;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/KkC;->A04:LX/Vv7;

    iput-object v4, v1, LX/KkC;->A01:LX/3GE;

    iput-object v3, v1, LX/KkC;->A03:LX/Dtc;

    iput-object v0, v1, LX/KkC;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/KkC;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A02(LX/BUr;)LX/Kl6;
    .locals 18

    const/4 v3, 0x1

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/MK1;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0xc02f

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BUc;

    iget-object v0, v4, LX/MK1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AhY(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)LX/5cX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/MN6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/MN6;->A00:LX/BRG;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v9, LX/MN6;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v10

    check-cast v1, LX/5qS;

    iget v0, v1, LX/5qS;->A00:I

    if-eq v0, v3, :cond_0

    invoke-virtual {v9}, LX/MN6;->G9e()V

    :cond_0
    iget-object v0, v4, LX/MK1;->A02:Ljava/lang/Object;

    check-cast v0, LX/LVc;

    iget-object v7, v0, LX/LVc;->A00:Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;

    iput-object v10, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A06:LX/BUr;

    iput-object v9, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A05:LX/BaO;

    const v4, 0x100c2

    iget-object v0, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v17, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9C2;

    sget v0, LX/LcF;->A0R:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    iget-object v8, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A0E:LX/0T4;

    invoke-static {v8}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v13

    iget-object v0, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iget-object v11, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_2

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v16, 0x14021

    invoke-static/range {v16 .. v16}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    new-instance v5, LX/Deu;

    invoke-direct {v5}, LX/Deu;-><init>()V

    iget-object v0, v1, LX/5qS;->A04:LX/5pT;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/5pT;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :goto_0
    invoke-static {v8}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9C2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9C4;

    move-result-object v15

    new-instance v4, LX/MN8;

    invoke-direct {v4, v7}, LX/MN8;-><init>(Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;)V

    iget-object v0, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/38j;->A00:LX/38k;

    sget-object v1, LX/38k;->A00:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    goto :goto_0

    :cond_4
    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/9Cd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, LX/LcF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/LcF;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v14, v8, LX/LcF;->A00:Landroid/content/Context;

    iput-object v13, v8, LX/LcF;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v8, LX/LcF;->A07:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object v11, v8, LX/LcF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v8, LX/LcF;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object v5, v8, LX/LcF;->A08:LX/BVm;

    iput-object v1, v8, LX/LcF;->A0B:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v15, v8, LX/LcF;->A0C:LX/9C4;

    iput-object v4, v8, LX/LcF;->A09:LX/VbA;

    iput-boolean v0, v8, LX/LcF;->A0Q:Z

    iput-object v7, v8, LX/LcF;->A0A:LX/PU8;

    const v0, 0x100c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A03:LX/13Y;

    sget-object v0, LX/23N;->A01:LX/1mA;

    iget-object v1, v6, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/23N;

    invoke-direct {v0, v1}, LX/23N;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v0, v8, LX/LcF;->A06:LX/SgL;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/cLd;

    invoke-direct {v0, v8, v3}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0P:LX/0T4;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/Ypn;

    invoke-direct {v0, v8, v1}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0L:LX/0T4;

    const/16 v1, 0xe

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v8, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0G:LX/0T4;

    const/16 v1, 0xd

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v8, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0D:LX/0T4;

    const/16 v1, 0xf

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v8, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0M:LX/0T4;

    const/16 v1, 0x10

    new-instance v0, LX/Mr6;

    invoke-direct {v0, v8, v1}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0O:LX/0T4;

    new-instance v0, LX/cLd;

    invoke-direct {v0, v8, v2}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0E:LX/0T4;

    const/4 v1, 0x7

    new-instance v0, LX/fEp;

    invoke-direct {v0, v8, v1}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0J:LX/0T4;

    const/4 v2, 0x6

    new-instance v0, LX/fEp;

    invoke-direct {v0, v8, v2}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0F:LX/0T4;

    const/16 v1, 0x8

    new-instance v0, LX/fEp;

    invoke-direct {v0, v8, v1}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0N:LX/0T4;

    const/16 v0, 0x95

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0H:LX/0T4;

    const/16 v1, 0x16

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v8, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0K:LX/0T4;

    const/16 v0, 0xde

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v8, LX/LcF;->A0I:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_5

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v5, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A03:Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

    if-nez v5, :cond_6

    sget-object v5, Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;->A04:Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

    :cond_6
    invoke-static/range {v16 .. v16}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v3, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A0C:LX/Dtc;

    iget-object v1, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A0B:LX/LBb;

    iget-object v0, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A09:LX/LVb;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Kl6;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/Kl6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/Kl6;->A03:Lcom/facebook/messaging/integrity/frx/messagepicker/model/MessagePickerPageData;

    iput-object v4, v2, LX/Kl6;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object v10, v2, LX/Kl6;->A08:LX/BUr;

    iput-object v9, v2, LX/Kl6;->A07:LX/BaO;

    iput-object v3, v2, LX/Kl6;->A06:LX/Dtc;

    iput-object v1, v2, LX/Kl6;->A02:LX/LBb;

    iput-object v8, v2, LX/Kl6;->A04:LX/LcF;

    iput-object v0, v2, LX/Kl6;->A01:LX/LVb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A04:LX/Kl6;

    iget-object v0, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A02:Lcom/facebook/litho/LithoView;

    const-string v1, "messagePickerComponent"

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_7
    iget-object v0, v7, Lcom/facebook/messaging/integrity/frx/messagepicker/MessagePickerFragment;->A04:LX/Kl6;

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    return-object v0
.end method


# virtual methods
.method public bridge synthetic G6o(LX/1Wa;Ljava/lang/Object;)LX/1HM;
    .locals 1

    iget v0, p0, LX/MK1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/BUr;

    invoke-direct {p0, p2}, LX/MK1;->A02(LX/BUr;)LX/Kl6;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/Vv7;

    invoke-direct {p0, p1, p2}, LX/MK1;->A00(LX/1Wa;LX/Vv7;)LX/KkC;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/Vv7;

    invoke-direct {p0, p1, p2}, LX/MK1;->A01(LX/1Wa;LX/Vv7;)LX/KkC;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public G72(LX/1Wa;)LX/1HM;
    .locals 1

    iget v0, p0, LX/MK1;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/8yZ;->A00:LX/5qS;

    invoke-direct {p0, v0}, LX/MK1;->A02(LX/BUr;)LX/Kl6;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/MK1;->A00(LX/1Wa;LX/Vv7;)LX/KkC;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Vv7;->A00()LX/Vv7;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/MK1;->A01(LX/1Wa;LX/Vv7;)LX/KkC;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
