.class public final LX/M8a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/M8a;->$t:I

    iput-object p2, p0, LX/M8a;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/M8a;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/M8a;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/M8a;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LX/M8a;->$t:I

    move-object/from16 v11, p1

    packed-switch v1, :pswitch_data_0

    if-eqz p1, :cond_0

    iget-object v1, v0, LX/M8a;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v5, LX/Lta;

    invoke-direct {v5, v1}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, LX/M8a;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v9, LX/L6p;->A09:LX/L6p;

    iget-object v2, v0, LX/M8a;->A00:Ljava/lang/Object;

    check-cast v2, LX/VrC;

    move-object v1, v2

    check-cast v1, LX/VuZ;

    iget-object v6, v1, LX/VuZ;->A01:LX/0Wk;

    iget-object v8, v0, LX/M8a;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/VrC;->A06:LX/VrE;

    iget-object v10, v0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v12, 0x1

    invoke-virtual/range {v5 .. v12}, LX/Lta;->A09(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Z)V

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_0

    const/4 v15, 0x0

    iget-object v1, v0, LX/M8a;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v12, LX/Lta;

    invoke-direct {v12, v1}, LX/Lta;-><init>(Landroid/content/Context;)V

    sget-object v16, LX/L6p;->A0A:LX/L6p;

    iget-object v2, v0, LX/M8a;->A00:Ljava/lang/Object;

    check-cast v2, LX/VrC;

    move-object v1, v2

    check-cast v1, LX/VuZ;

    iget-object v13, v1, LX/VuZ;->A01:LX/0Wk;

    iget-object v1, v2, LX/VrC;->A06:LX/VrE;

    iget-object v4, v1, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/L6h;->A0J:LX/L6h;

    iget-object v3, v0, LX/M8a;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/MEc;

    invoke-direct {v1, v3, v2}, LX/MEc;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/M8a;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v23, 0x1

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    invoke-virtual/range {v12 .. v23}, LX/Lta;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me6;LX/Mfh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/YhM;Lcom/facebook/user/model/User;Z)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    const/16 v18, 0x0

    iget-object v1, v0, LX/M8a;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v12, LX/Lta;

    invoke-direct {v12, v1}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v14, v0, LX/M8a;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v16, LX/L6p;->A0A:LX/L6p;

    iget-object v1, v0, LX/M8a;->A00:Ljava/lang/Object;

    check-cast v1, LX/VuZ;

    iget-object v13, v1, LX/VuZ;->A01:LX/0Wk;

    iget-object v15, v0, LX/M8a;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, LX/VrC;->A06:LX/VrE;

    iget-object v0, v0, LX/VrE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/L6h;->A09:LX/L6h;

    const/16 v23, 0x1

    move-object/from16 v19, v18

    move-object/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v22, v11

    invoke-virtual/range {v12 .. v23}, LX/Lta;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me6;LX/Mfh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/YhM;Lcom/facebook/user/model/User;Z)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_0

    iget-object v3, v0, LX/M8a;->A01:Ljava/lang/Object;

    check-cast v3, LX/KMO;

    iget-object v2, v0, LX/M8a;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/M8a;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v2, v1, v11}, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

    move-result-object v2

    iput-object v2, v3, LX/KMO;->A03:Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameLiveDialogFragment;

    iget-object v1, v0, LX/M8a;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    const-string v0, "set_nickname"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_0

    sget-object v6, LX/Lnx;->A00:LX/Lnx;

    iget-object v1, v0, LX/M8a;->A03:Ljava/lang/Object;

    check-cast v1, LX/KME;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v9, v1, LX/KME;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_4
    if-eqz p1, :cond_0

    iget-object v1, v0, LX/M8a;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6yS;

    iget-object v7, v0, LX/M8a;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/M8a;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v8, v0, LX/M8a;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v14, 0x0

    invoke-static {v11}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    move-object v13, v9

    invoke-static/range {v6 .. v15}, LX/6yS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6yS;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :pswitch_5
    if-eqz p1, :cond_1

    const/4 v6, 0x0

    new-instance v3, LX/hOe;

    invoke-direct {v3}, LX/hOe;-><init>()V

    iget-object v8, v0, LX/M8a;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/presence/api/model/Note;

    iget-object v1, v0, LX/M8a;->A03:Ljava/lang/Object;

    check-cast v1, LX/8xg;

    iget-object v4, v1, LX/8xg;->A05:LX/0Wk;

    sget-object v5, LX/8qO;->A12:LX/8qO;

    iget-object v7, v1, LX/8xg;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v17, LX/22u;->A0V:LX/22u;

    const-string v2, "thread"

    sget-object v1, LX/5S8;->A2E:LX/5S8;

    invoke-static {v1, v2, v6, v6, v6}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01(LX/5S8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v16

    iget-object v1, v0, LX/M8a;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    const/16 v18, 0x0

    new-instance v9, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object v12, v9

    move-object v13, v6

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v12 .. v19}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    iget-object v12, v0, LX/M8a;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    move-object v14, v6

    invoke-virtual/range {v3 .. v15}, LX/hOe;->A01(LX/0Wk;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/UPu;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void

    :cond_1
    const/16 v0, 0x33a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Status viewer not launched: user fetch returned null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v10, v0, LX/M8a;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v0, LX/M8a;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LX/Lnx;->A01(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
