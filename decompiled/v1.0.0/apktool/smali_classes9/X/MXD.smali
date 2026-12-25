.class public final LX/MXD;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;LX/4I3;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/MXD;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p3, p0, LX/MXD;->A03:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/MXD;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p5, p0, LX/MXD;->$t:I

    iput-object p3, p0, LX/MXD;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/MXD;->A03:J

    iput-object p1, p0, LX/MXD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MXD;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/MXD;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/MXD;->A01:Ljava/lang/Object;

    iget-wide v9, p0, LX/MXD;->A03:J

    iget-object v5, p0, LX/MXD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MXD;->A04:Ljava/lang/Object;

    const/4 v8, 0x5

    :goto_0
    new-instance v3, LX/MXD;

    invoke-direct/range {v3 .. v10}, LX/MXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/MXD;->A04:Ljava/lang/Object;

    iget-wide v9, p0, LX/MXD;->A03:J

    iget-object v4, p0, LX/MXD;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/MXD;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/MXD;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/MXD;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/MXD;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/MXD;->A03:J

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/MXD;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/MXD;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/MXD;->A02:Ljava/lang/Object;

    iget-wide v9, p0, LX/MXD;->A03:J

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/MXD;->A01:Ljava/lang/Object;

    iget-wide v9, p0, LX/MXD;->A03:J

    iget-object v5, p0, LX/MXD;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/MXD;->A04:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-wide v1, p0, LX/MXD;->A03:J

    iget-object v0, p0, LX/MXD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    new-instance v3, LX/MXD;

    invoke-direct {v3, v0, p2, v1, v2}, LX/MXD;-><init>(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;LX/4I3;J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/MXD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v1, LX/MXD;->A00:I

    if-eqz v0, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MXD;->A00:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v14, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MXD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0N:LX/UG6;

    iget-wide v3, v1, LX/MXD;->A03:J

    iget-object v2, v0, LX/UG6;->A00:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_0
    iget-object v0, v1, LX/MXD;->A02:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/13X;

    :try_start_1
    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, v1, LX/MXD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v14, v1, LX/MXD;->A00:I

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/facebook/presence/note/repository/NotesRepository;->AwM(Landroid/content/Context;LX/4I3;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_2

    return-object v5

    :goto_0
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lcom/facebook/presence/api/model/Note;

    if-nez v8, :cond_3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    iget-object v4, v1, LX/MXD;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v2, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/25h;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v6

    iget-object v5, v8, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v0, v8, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v3

    iget-boolean v2, v8, Lcom/facebook/presence/api/model/Note;->A0S:Z

    iget-boolean v0, v8, Lcom/facebook/presence/api/model/Note;->A0W:Z

    invoke-static {v5, v3, v2, v6, v0}, LX/gxG;->A00(Lcom/facebook/presence/api/model/NoteTypeEnum;ZZZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4ee;

    sget-object v6, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A08:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v9, v6

    move-object v12, v10

    move v15, v14

    invoke-static/range {v9 .. v15}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    iget-object v0, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MfP;

    iget-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    sget-object v5, LX/8qO;->A09:LX/8qO;

    sget-object v4, LX/2lA;->A1g:LX/2lA;

    const/16 v0, 0x3ae

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v9

    const/16 v0, 0x3af

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    invoke-interface/range {v2 .. v10}, LX/MfP;->EdM(Landroidx/fragment/app/Fragment;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, v1, LX/MXD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0N:LX/UG6;

    iget-wide v2, v1, LX/MXD;->A03:J

    iget-object v1, v0, LX/UG6;->A00:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v4

    :catch_0
    move-exception v5

    :try_start_2
    const/16 v0, 0x57

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "Failed to open repost creation for status note %d"

    iget-wide v2, v1, LX/MXD;->A03:J

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v5, v4, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iget-object v0, v1, LX/MXD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0N:LX/UG6;

    iget-wide v2, v1, LX/MXD;->A03:J

    iget-object v1, v0, LX/UG6;->A00:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, v1, LX/MXD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0N:LX/UG6;

    iget-wide v2, v1, LX/MXD;->A03:J

    iget-object v1, v0, LX/UG6;->A00:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v4

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MXD;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MXD;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/MXD;->A01:Ljava/lang/Object;

    check-cast v4, LX/Pks;

    iget-object v0, v1, LX/MXD;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-wide v2, v1, LX/MXD;->A03:J

    iput v6, v1, LX/MXD;->A00:I

    invoke-static {v0, v1, v4, v2, v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;->A01(Lcom/facebook/presence/note/repository/NotesRepository;LX/4I3;LX/Pks;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v1, LX/MXD;->A00:I

    const/4 v6, 0x0

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_9

    iget-object v2, v1, LX/MXD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v3, v1, LX/MXD;->A01:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v2, v1, LX/MXD;->A03:J

    iput v0, v1, LX/MXD;->A00:I

    invoke-static {v1, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v1, LX/MXD;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    iget-object v3, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0Q:LX/PUj;

    iput-object v3, v1, LX/MXD;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/MXD;->A02:Ljava/lang/Object;

    iput v4, v1, LX/MXD;->A00:I

    invoke-interface {v3, v1}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_b
    :goto_4
    :try_start_4
    iget-object v0, v2, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A09:LX/L0o;

    if-eqz v0, :cond_c

    sget-object v0, LX/L3v;->A04:LX/L3v;

    invoke-static {v0, v2}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A01(LX/L3v;Lcom/facebook/presence/status/voice/StatusAudioRecordingController;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v3, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v4

    invoke-interface {v3, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v4

    :pswitch_4
    iget v0, v1, LX/MXD;->A00:I

    if-eqz v0, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/MXD;->A01:Ljava/lang/Object;

    check-cast v6, LX/76e;

    iget-wide v2, v1, LX/MXD;->A03:J

    iget-object v5, v1, LX/MXD;->A02:Ljava/lang/Object;

    check-cast v5, LX/72Z;

    iget-object v4, v1, LX/MXD;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, v6, LX/76e;->A00:Landroid/content/Context;

    const v1, 0x7f14050e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
