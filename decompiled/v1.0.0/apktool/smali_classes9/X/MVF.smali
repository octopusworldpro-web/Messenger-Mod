.class public final LX/MVF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsInboxUnitItemListener$onCloseConnectionNote$1$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/gcr;

.field public final synthetic A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/2lD;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:LX/2SB;

.field public final synthetic A06:Lcom/facebook/presence/api/model/Note;

.field public final synthetic A07:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/13Y;LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2SB;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p7, p0, LX/MVF;->A06:Lcom/facebook/presence/api/model/Note;

    iput-object p4, p0, LX/MVF;->A03:LX/2lD;

    iput-object p6, p0, LX/MVF;->A05:LX/2SB;

    iput-object p2, p0, LX/MVF;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object p1, p0, LX/MVF;->A00:LX/gcr;

    iput-object p5, p0, LX/MVF;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/MVF;->A07:Lcom/facebook/user/model/User;

    iput-object p3, p0, LX/MVF;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v0, p0

    iget-object v4, v0, LX/MVF;->A06:Lcom/facebook/presence/api/model/Note;

    iget-boolean v3, v4, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v3, :cond_0

    iget-boolean v1, v4, Lcom/facebook/presence/api/model/Note;->A0W:Z

    const/16 v18, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v18, 0x1

    iget-object v1, v0, LX/MVF;->A03:LX/2lD;

    invoke-static {v1}, LX/2lD;->A05(LX/2lD;)LX/1np;

    move-result-object v1

    invoke-static {v1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v5

    const-wide v1, 0x101007c00f10cb3L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/16 v17, 0x0

    if-nez v3, :cond_2

    iget-boolean v1, v4, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-eqz v1, :cond_2

    iget-object v2, v4, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v1, Lcom/facebook/presence/api/model/NoteTypeEnum;->A02:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/16 v16, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-object v5, v0, LX/MVF;->A05:LX/2SB;

    iget-object v2, v5, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/MVF;->A03:LX/2lD;

    iget-object v1, v1, LX/2lD;->A0B:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/4ey;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Ljava/lang/Integer;

    const/16 v35, 0x1

    :goto_0
    iget-object v1, v0, LX/MVF;->A03:LX/2lD;

    iget-object v15, v0, LX/MVF;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    invoke-static {v15}, LX/2lD;->A00(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;)LX/8qO;

    move-result-object v20

    iget-object v13, v0, LX/MVF;->A00:LX/gcr;

    sget-object v26, LX/22u;->A0V:LX/22u;

    iget-object v6, v1, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/3lw;->A01(LX/2SB;)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/5S8;->A2E:LX/5S8;

    invoke-static {v5, v7, v8}, LX/A5u;->A00(LX/4KQ;LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v25

    invoke-virtual {v5}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v7

    iget v9, v7, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    const/4 v8, 0x0

    new-instance v7, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v20

    move-object/from16 v24, v13

    move/from16 v27, v9

    move/from16 v28, v35

    invoke-direct/range {v21 .. v28}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    if-eqz v18, :cond_5

    if-nez v17, :cond_5

    if-nez v16, :cond_5

    iget-object v0, v0, LX/MVF;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v5, v8}, LX/2lD;->A0K(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2SB;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    iget-object v14, v0, LX/MVF;->A02:LX/13Y;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/4ee;

    iget-wide v11, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v10, v0, LX/MVF;->A07:Lcom/facebook/user/model/User;

    invoke-static {v10}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v30

    sget-object v21, LX/2dE;->A0p:LX/2dE;

    sget-object v23, LX/2dM;->A0Y:LX/2dM;

    sget-object v24, LX/2ra;->A09:LX/2ra;

    invoke-virtual {v5}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v9

    iget v9, v9, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A02:I

    const/16 v34, 0x0

    const-wide/16 v32, 0x0

    move-object/from16 v26, v8

    move-wide/from16 v28, v11

    move-object/from16 v19, v8

    move-object/from16 v22, v13

    move/from16 v27, v9

    invoke-static/range {v19 .. v35}, LX/4ee;->A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V

    if-eqz v17, :cond_8

    invoke-static {v1}, LX/2lD;->A06(LX/2lD;)LX/26P;

    move-result-object v9

    invoke-virtual {v9, v6, v3}, LX/26P;->A0U(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v1}, LX/2lD;->A06(LX/2lD;)LX/26P;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/26P;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v5, v0, LX/MVF;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v7, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    new-instance v0, LX/gDE;

    invoke-direct {v0, v7, v8}, LX/gDE;-><init>(Lcom/facebook/presence/note/models/NoteViewerDataModel;Lkotlin/jvm/functions/Function1;)V

    move-object v11, v3

    move-object v12, v5

    move-object v13, v2

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v17}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A03(LX/8qO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;LX/UPu;LX/geU;Lcom/facebook/user/model/User;)Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/PKx;

    invoke-direct {v0, v1, v2}, LX/PKx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A08:Z

    iget-object v0, v1, LX/2lD;->A01:LX/0Wk;

    invoke-static {v0, v3}, LX/LQJ;->A00(LX/0Wk;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    invoke-virtual {v3, v0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2L(LX/0Wk;)V

    return-void

    :cond_6
    iget-object v8, v0, LX/MVF;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v6, "note"

    const-string v0, "user"

    new-instance v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;

    invoke-direct {v3}, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v4, v6}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {v5, v10, v8, v7, v0}, LX/KDC;->A17(Landroid/os/Bundle;Landroid/os/Parcelable;Landroid/os/Parcelable;Landroid/os/Parcelable;Ljava/lang/String;)V

    if-eqz v2, :cond_7

    const-string v0, "montage_thread_info"

    invoke-static {v5, v2, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v2, 0x3

    new-instance v0, LX/PKx;

    invoke-direct {v0, v1, v2}, LX/PKx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x2

    new-instance v0, LX/VRU;

    invoke-direct {v0, v1, v2}, LX/VRU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/facebook/presence/note/ui/consumption/StatusViewerBottomSheet;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/2lD;->A01:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_4

    const-string v1, "StatusViewerBottomSheet"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz v18, :cond_9

    if-nez v16, :cond_9

    invoke-static {v1}, LX/2lD;->A06(LX/2lD;)LX/26P;

    invoke-static {v6}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v2, 0x101031e012c2e23L

    invoke-static {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v0, v0, LX/MVF;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v5, v8}, LX/2lD;->A0K(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2SB;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/4ee;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v2, v4, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/16 v21, 0x2

    const/16 v23, 0x1

    move-object/from16 v17, v15

    move-object/from16 v18, v2

    move/from16 v22, v34

    invoke-static/range {v17 .. v23}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    if-eqz v16, :cond_a

    const/16 v19, 0xf5

    const/16 v18, -0x1

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-wide/from16 v20, v32

    invoke-static/range {v15 .. v22}, Lcom/facebook/presence/api/model/Note;->A01(Lcom/facebook/presence/api/model/Note;Ljava/util/List;Ljava/util/List;IIJZ)Lcom/facebook/presence/api/model/Note;

    move-result-object v4

    :cond_a
    iget-object v2, v5, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v0, v0, LX/MVF;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move/from16 v20, v34

    invoke-static/range {v15 .. v20}, LX/KHG;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;Lcom/facebook/user/model/User;Ljava/util/List;Z)LX/KHG;

    move-result-object v3

    new-instance v0, LX/GX8;

    move-object v6, v0

    move/from16 v7, v34

    move-object v8, v14

    move-object v9, v1

    move-object v10, v5

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/GX8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/KHG;->A0M:LX/j4H;

    iget-object v2, v1, LX/2lD;->A04:LX/8Fv;

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "NoteViewerConsumptionFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v2, v3, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_b
    const/16 v35, 0x0

    goto/16 :goto_0
.end method
