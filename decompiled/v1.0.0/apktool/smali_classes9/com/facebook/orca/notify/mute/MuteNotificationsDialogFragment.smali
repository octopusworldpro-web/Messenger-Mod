.class public final Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/L4R;

.field public A04:LX/L48;

.field public A05:LX/Mdg;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:LX/1Cr;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0E:LX/13Y;

    const/16 v1, 0xda

    new-instance v0, LX/cIN;

    invoke-direct {v0, p0, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0F:LX/0T4;

    const v0, 0x40435

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0C:LX/13Y;

    const v0, 0x20140

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0D:LX/13Y;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A00:I

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 26

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A04:LX/L48;

    if-nez v1, :cond_0

    const-string v0, "muteType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/L48;->A05:LX/L48;

    if-ne v1, v0, :cond_1

    iget-object v0, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v9, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A03:LX/L4R;

    const-string v3, "muteEntryPoint"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xe04

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v23

    if-eq v2, v1, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/16 v0, 0x8

    if-eq v2, v0, :cond_3

    const-string v22, "messenger"

    const/16 v0, 0xe05

    :goto_1
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v23

    :goto_2
    iget-object v0, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;

    iget-object v12, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_3
    const-string v22, "messenger_inbox"

    goto :goto_2

    :cond_4
    const/16 v0, 0xe07

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0xe06

    goto :goto_1

    :cond_5
    const-string v22, "thread_settings"

    const/16 v0, 0xc94

    goto :goto_1

    :cond_6
    const-string v22, "channel_list"

    goto :goto_2

    :cond_7
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v5, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A04:LX/L48;

    if-nez v5, :cond_8

    const-string v0, "muteType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v13, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v13, :cond_9

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_9
    iget v10, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A00:I

    iget-object v4, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A03:LX/L4R;

    if-nez v4, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v3, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0B:Ljava/lang/String;

    if-nez v3, :cond_11

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget v6, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A00:I

    iget-object v0, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LYC;

    iget-object v0, v4, LX/LYC;->A00:Ljava/util/List;

    if-nez v0, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v4, LX/LYC;->A00:Ljava/util/List;

    sget-object v2, LX/L48;->A03:LX/L48;

    iget-object v5, v4, LX/LYC;->A01:Landroid/app/Application;

    const v0, 0x7f145b08

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/MCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MCp;->A00:LX/L48;

    iput-object v0, v1, LX/MCp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/LYC;->A00:Ljava/util/List;

    if-eqz v3, :cond_c

    sget-object v2, LX/L48;->A02:LX/L48;

    const v0, 0x7f145b06

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/MCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MCp;->A00:LX/L48;

    iput-object v0, v1, LX/MCp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v3, v4, LX/LYC;->A00:Ljava/util/List;

    if-eqz v3, :cond_d

    sget-object v2, LX/L48;->A04:LX/L48;

    const v0, 0x7f145b07

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/MCp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MCp;->A00:LX/L48;

    iput-object v0, v1, LX/MCp;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v4, LX/LYC;->A00:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iget-object v4, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, LX/LX5;

    invoke-direct {v3, v8}, LX/LX5;-><init>(Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;)V

    new-instance v5, LX/Lbf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/Lbf;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v5, LX/Lbf;->A01:Landroid/content/Context;

    iput v6, v5, LX/Lbf;->A00:I

    iput-object v0, v5, LX/Lbf;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MCp;

    iget-object v0, v0, LX/MCp;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    iget-object v9, v5, LX/Lbf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v9, :cond_f

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    :cond_f
    iget-object v6, v5, LX/Lbf;->A01:Landroid/content/Context;

    iget v11, v5, LX/Lbf;->A00:I

    const/4 v0, 0x5

    new-instance v8, LX/MFG;

    invoke-direct {v8, v5, v0}, LX/MFG;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/Lbf;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v6 .. v11}, LX/72Y;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/KE9;

    move-result-object v2

    const v0, 0x7f145b09

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141521

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v2, v1, v5, v0}, LX/LwD;->A02(LX/VmQ;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    const v0, 0x7f141514

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/Lbf;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/LwJ;

    invoke-direct {v0, v5, v1}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-object v2, v5, LX/Lbf;->A03:LX/Vo0;

    new-instance v0, LX/LuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/Lbf;->A02:Landroid/content/DialogInterface$OnClickListener;

    iput-object v4, v5, LX/Lbf;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v5, LX/Lbf;->A06:LX/LX5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v9, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0A:Ljava/lang/String;

    iget-object v2, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A08:Ljava/lang/String;

    iget-object v1, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A09:Ljava/lang/String;

    iget-object v15, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A07:LX/1Cr;

    iget-object v7, v8, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A05:LX/Mdg;

    new-instance v14, LX/MBB;

    invoke-direct {v14, v8}, LX/MBB;-><init>(Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;)V

    iput-object v7, v6, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A00:LX/Mdg;

    const/16 v7, 0x436f

    invoke-static {v12, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/26x;

    invoke-static {v7, v13}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v7

    invoke-interface {v7, v13}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    invoke-static {v7}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v7

    const v24, 0x7f145b09

    if-eqz v7, :cond_12

    const v24, 0x7f145b0a

    :cond_12
    new-instance v16, LX/Lau;

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/Lau;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/L4R;LX/L48;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;Ljava/lang/String;)V

    move/from16 v25, v10

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v19, v9

    move-object/from16 v18, v0

    move-object/from16 v17, v6

    invoke-static/range {v11 .. v25}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mdh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Lau;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/Vo0;

    move-result-object v2

    return-object v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x68eef180

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/KDA;->A0M(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x402

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    iget-object v6, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_0

    invoke-static {}, LX/KD9;->A14()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "mute_type"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.notify.bridge.MuteType"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/L48;

    iget-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1wN;

    iget-object v1, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v4, v1, v0}, LX/1wN;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/2Qh;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/L48;->A03:LX/L48;

    :cond_2
    iput-object v5, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A04:LX/L48;

    const-string v0, "mute_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.notify.bridge.MuteEntryPoint"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/L4R;

    iput-object v1, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A03:LX/L4R;

    const-string v0, "request_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0B:Ljava/lang/String;

    const/4 v1, -0x1

    if-eqz p1, :cond_3

    const-string v0, "selected_mute_item"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A00:I

    const-string v0, "message"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A0A:Ljava/lang/String;

    const-string v0, "community_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A08:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A09:Ljava/lang/String;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "folder_name"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/1Cr;

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A07:LX/1Cr;

    const v0, 0x4b21d8ef    # 1.0606831E7f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget v1, p0, Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const-string v0, "selected_mute_item"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
