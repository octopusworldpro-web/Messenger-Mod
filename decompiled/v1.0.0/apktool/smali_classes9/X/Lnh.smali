.class public final LX/Lnh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static final A00(LX/SZr;Z)Lcom/facebook/presence/note/models/NoteViewerDataModel;
    .locals 7

    sget-object v3, LX/8qO;->A14:LX/8qO;

    invoke-interface {p0}, LX/SZr;->Dhk()LX/22u;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v1, LX/5S8;->A2E:LX/5S8;

    const-string v0, "thread"

    invoke-static {v1, v0, v2, v2, v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01(LX/5S8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v5

    const/4 p0, 0x0

    new-instance v1, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-object v4, v2

    invoke-direct/range {v1 .. v8}, Lcom/facebook/presence/note/models/NoteViewerDataModel;-><init>(LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/22u;IZ)V

    return-object v1
.end method

.method public static final A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lnh;Lcom/facebook/presence/api/model/NoteWithUserInfo;Lcom/facebook/presence/note/models/NoteViewerDataModel;Z)V
    .locals 14

    move-object/from16 v0, p3

    iget-object v9, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v11, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/Lnh;->A03:LX/13Y;

    const/4 v8, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4ee;

    sget-object v2, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A0A:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-wide v0, v9, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, v9, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    const/4 v12, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    move-object v8, p1

    move-object/from16 v10, p4

    move/from16 v13, p5

    invoke-static/range {v8 .. v13}, LX/KHG;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;Lcom/facebook/user/model/User;Ljava/util/List;Z)LX/KHG;

    move-result-object v2

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "NoteViewerConsumptionFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {p0, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/presence/api/model/NoteWithUserInfo;LX/Sfj;Z)V
    .locals 23

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    if-eqz p6, :cond_1

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    move-object/from16 v10, p4

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    move-object/from16 v15, p5

    if-nez v0, :cond_2

    iget-object v14, v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v14, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v4, v2, LX/Lnh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v11, v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    const/4 v6, 0x1

    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p7

    invoke-static {v5, v0}, LX/Lnh;->A00(LX/SZr;Z)Lcom/facebook/presence/note/models/NoteViewerDataModel;

    move-result-object v12

    const/16 v0, 0x435e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v5

    iget-boolean v0, v11, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v11, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    sget-object v0, LX/4ds;->A00:LX/4ds;

    invoke-virtual {v0, v11}, LX/4ds;->A0C(Lcom/facebook/presence/api/model/Note;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    invoke-virtual {v0, v4}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    invoke-virtual {v0, v4}, LX/26P;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    invoke-virtual {v0, v4}, LX/26P;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v6, LX/hOe;

    invoke-direct {v6}, LX/hOe;-><init>()V

    const v0, 0x2c0be

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v22

    iget-object v8, v12, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    const/16 v16, 0x12

    new-instance v15, LX/VQs;

    move-object/from16 v17, v13

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    invoke-direct/range {v15 .. v22}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-virtual/range {v6 .. v18}, LX/hOe;->A01(LX/0Wk;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/note/models/NoteViewerDataModel;LX/UPu;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-object v7, v0, Lcom/facebook/presence/api/model/Note;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/Lnh;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v13, v7}, Lcom/facebook/presence/note/settings/util/NotesCustomAudienceParser;->A00(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    invoke-static {v15}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v3, v4, v0}, LX/KMt;->A01(LX/gcr;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;Z)LX/KMt;

    move-result-object v5

    const-string v4, "NotesFullScreenSelfConsumptionFragment"

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-interface {v1, v5, v0, v4}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v5

    sget-object v4, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;)V

    new-instance v12, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object v14, v1

    invoke-direct/range {v12 .. v19}, Lcom/facebook/messaging/threadsettings2/profilepic/listener/msgr/MsgrProfilePictureListener$onSelfNoteClick$2;-><init>(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/Lnh;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v12, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_4
    move/from16 v5, p8

    move-object v0, v1

    move-object v1, v10

    move-object v4, v12

    invoke-static/range {v0 .. v5}, LX/Lnh;->A01(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lnh;Lcom/facebook/presence/api/model/NoteWithUserInfo;Lcom/facebook/presence/note/models/NoteViewerDataModel;Z)V

    return-void
.end method
