.class public final LX/MF2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/MF2;->$t:I

    iput-object p4, p0, LX/MF2;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/MF2;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/MF2;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, LX/MF2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/MF2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A00(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)LX/RDb;

    move-result-object v5

    iget-object v6, v0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03:Landroid/content/Context;

    iget-object v9, v0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/MF2;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/MF2;->A01:Ljava/lang/String;

    invoke-static {v6, v9}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    const/16 v0, 0x432b

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v10}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    if-ge v9, v1, :cond_1

    invoke-virtual {v4, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/RDb;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RH8;

    invoke-virtual {v0}, LX/RH8;->A00()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x313

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-static {v7}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v7

    :cond_3
    if-eqz v8, :cond_4

    invoke-static {v8}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v7, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    iget-object v0, v5, LX/RDb;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v6, v2}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/RY8;

    invoke-direct {v0, v1, v6, v4, v5}, LX/RY8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/VmQ;->A0N(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, v5, LX/RDb;->A00:Landroid/app/Dialog;

    return-void

    :cond_5
    const-string v2, "Failed to display Rooms lobby report menu"

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "ReportRoomDialogHelper"

    invoke-static {v0, v2, v1}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, v1, LX/MF2;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVR;

    iget-object v4, v1, LX/MF2;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/MF2;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    iget-object v8, v0, LX/LVR;->A00:LX/KNk;

    iget-object v0, v8, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_13

    invoke-static {v8, v4, v6}, LX/KNk;->A0D(LX/KNk;Ljava/lang/String;Z)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/KNk;->A01(LX/KNk;Ljava/lang/Integer;)LX/KuW;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/KuW;->A0E()V

    const-string v1, "request_start"

    invoke-virtual {v0, v1}, LX/Lro;->A08(Ljava/lang/String;)V

    :goto_1
    invoke-static {v4}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v7

    iget-object v3, v8, LX/KNk;->A06:LX/6yY;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_9

    iget-object v1, v8, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v1}, LX/6yY;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-ne v1, v15, :cond_9

    iget-object v1, v8, LX/KNk;->A0B:LX/J8V;

    if-eqz v1, :cond_9

    iget-object v3, v8, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_8

    iget-object v1, v8, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_7

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v19, "THREAD_DETAILS"

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v18, v4

    move-wide/from16 v20, v1

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/J8V;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    const/16 v1, 0xc

    new-instance v6, LX/Ssq;

    invoke-direct {v6, v4, v9, v1, v8}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v1, 0x10

    goto/16 :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v8, LX/KNk;->A0Y:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/M1D;

    iget-object v5, v8, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_b

    iget-object v4, v8, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_a

    const/16 v1, 0x9

    new-instance v3, LX/Ss4;

    invoke-direct {v3, v9, v8, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x11

    new-instance v2, LX/VO4;

    invoke-direct {v2, v7, v8, v9, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/LZE;

    invoke-direct {v1, v0, v3, v2}, LX/LZE;-><init>(LX/KuW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, LX/M1D;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/LZE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Z)V

    goto :goto_4

    :cond_a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v1, LX/MF2;->A00:Ljava/lang/Object;

    check-cast v0, LX/LVR;

    iget-object v10, v1, LX/MF2;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/MF2;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v15, 0x1

    iget-object v8, v0, LX/LVR;->A00:LX/KNk;

    iget-object v0, v8, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_13

    invoke-static {v8, v10, v15}, LX/KNk;->A0D(LX/KNk;Ljava/lang/String;Z)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/KNk;->A01(LX/KNk;Ljava/lang/Integer;)LX/KuW;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/KuW;->A0E()V

    const-string v1, "request_start"

    invoke-virtual {v0, v1}, LX/Lro;->A08(Ljava/lang/String;)V

    :goto_2
    invoke-static {v10}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v7

    iget-object v3, v8, LX/KNk;->A06:LX/6yY;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_c

    iget-object v1, v8, LX/KNk;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v3, v1}, LX/6yY;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-ne v1, v15, :cond_c

    iget-object v1, v8, LX/KNk;->A0B:LX/J8V;

    if-eqz v1, :cond_10

    iget-object v3, v8, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_f

    iget-object v1, v8, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_e

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v19, "THREAD_DETAILS"

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v18, v10

    move-wide/from16 v20, v1

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/J8V;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    const/4 v11, 0x7

    new-instance v6, LX/VOR;

    invoke-direct/range {v6 .. v11}, LX/VOR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0xd

    :goto_3
    new-instance v3, LX/VO4;

    invoke-direct {v3, v7, v8, v9, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v2, 0x3

    new-instance v1, LX/KNz;

    invoke-direct {v1, v2, v6, v3, v0}, LX/KNz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/KNk;->A0f:LX/13Y;

    invoke-static {v0, v1, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_4
    iget-object v0, v8, LX/KNk;->A0k:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v15}, LX/KNk;->A0G(LX/KNk;Z)V

    return-void

    :cond_c
    iget-object v1, v8, LX/KNk;->A0Y:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/M1D;

    iget-object v11, v8, LX/KNk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_12

    iget-object v13, v8, LX/KNk;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v13, :cond_11

    const/16 v1, 0xe

    new-instance v3, LX/VO4;

    invoke-direct {v3, v7, v8, v9, v1}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0xf

    new-instance v1, LX/VO4;

    invoke-direct {v1, v7, v8, v9, v2}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v12, LX/LZE;

    invoke-direct {v12, v0, v3, v1}, LX/LZE;-><init>(LX/KuW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object v14, v7

    invoke-virtual/range {v10 .. v15}, LX/M1D;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/LZE;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Z)V

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
