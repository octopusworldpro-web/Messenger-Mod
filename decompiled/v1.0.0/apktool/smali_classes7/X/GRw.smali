.class public final LX/GRw;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GRw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GRw;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GRw;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/GRw;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/GRw;->$t:I

    iput-object p1, p0, LX/GRw;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/GRw;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/GRw;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GRw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/GRw;->A03:Ljava/lang/String;

    const/16 v7, 0xa

    :goto_0
    new-instance v2, LX/GRw;

    invoke-direct/range {v2 .. v7}, LX/GRw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/GRw;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GRw;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/GRw;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/GRw;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/GRw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GRw;->A02:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/GRw;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GRw;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/GRw;->A02:Ljava/lang/String;

    const/16 v7, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/GRw;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GRw;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/GRw;->A02:Ljava/lang/String;

    const/16 v7, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/GRw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/GRw;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/GRw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/GRw;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/GRw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/GRw;->A03:Ljava/lang/String;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/GRw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/GRw;->A03:Ljava/lang/String;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/GRw;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/GRw;->A03:Ljava/lang/String;

    const/4 v7, 0x7

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/GRw;->A03:Ljava/lang/String;

    new-instance v2, LX/GRw;

    invoke-direct {v2, v1, v0, p2}, LX/GRw;-><init>(Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v2, LX/GRw;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GRw;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, LX/GRw;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GRw;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;

    iput v3, v0, LX/GRw;->A00:I

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;->A00(Lcom/meta/hatch/ui/library/spaces/preload/SharedSpaceWebSession;LX/4I3;)Ljava/io/Serializable;

    move-result-object v5

    :goto_0
    if-ne v5, v1, :cond_3

    return-object v1

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GRw;->A00:I

    const/4 v8, 0x1

    if-nez v2, :cond_c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;->A00:LX/EPY;

    iget-object v5, v0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/GRw;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/GQX;

    invoke-direct {v2, v7, v5, v4, v3}, LX/GQX;-><init>(Lcom/meta/hatch/ui/chat/permissionview/ApprovalVideoPosterLoader;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput v8, v0, LX/GRw;->A00:I

    invoke-virtual {v6, v5, v0, v2}, LX/EPY;->A00(Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GRw;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_c

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v5, v0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/GRw;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v2, LX/GRw;

    invoke-direct {v2, v5, v4, v3}, LX/GRw;-><init>(Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput v7, v0, LX/GRw;->A00:I

    invoke-static {v0, v2, v6}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :pswitch_2
    iget v1, v0, LX/GRw;->A00:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v1, LX/E6N;

    invoke-static {v1}, LX/Fj5;->A0C(LX/E6N;)LX/auo;

    move-result-object v3

    iget-object v2, v0, LX/GRw;->A03:Ljava/lang/String;

    sget-object v5, LX/EIo;->A04:LX/EIo;

    iget-object v1, v0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6N;

    invoke-static {v0}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v0

    invoke-interface {v0}, LX/Gn4;->EQU()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "login_email"

    invoke-static {v1, v0}, LX/E6N;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    const-string v0, "TzMt8KFk-UazWNRdEnFygT0Iy2u"

    invoke-static {v1, v0}, LX/E6N;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    const-string v0, "-xy4jNvugy4apqcgwCA99ToihJO"

    invoke-static {v1, v0}, LX/E6N;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "rmuc"

    invoke-static {v1, v0}, LX/E6N;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v6, 0x0

    new-instance v4, LX/ajy;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move-object/from16 v26, v6

    invoke-direct/range {v4 .. v26}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/Dvy;->A1Q(LX/ajy;LX/auo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GRw;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0N:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0xc09c

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-object v3, v0, LX/GRw;->A03:Ljava/lang/String;

    iput v4, v0, LX/GRw;->A00:I

    const/4 v2, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-virtual {v1, v2, v3, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0W(LX/5V5;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GRw;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_a

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v1, LX/EPD;

    iget-object v3, v1, LX/EPD;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v2, v0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/GRw;->A03:Ljava/lang/String;

    iput v4, v0, LX/GRw;->A00:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0J(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_1
    if-ne v1, v5, :cond_b

    :cond_3
    return-object v5

    :catch_0
    move-exception v2

    iget-object v1, v0, LX/GRw;->A03:Ljava/lang/String;

    const-string v0, "Failed to mark quicksnap consumed: snapId="

    goto/16 :goto_2

    :pswitch_5
    iget v1, v0, LX/GRw;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    :try_start_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_4
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0M:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0xc09c

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    iget-object v2, v0, LX/GRw;->A03:Ljava/lang/String;

    iput v4, v0, LX/GRw;->A00:I

    const/4 v1, 0x0

    invoke-static {v1, v3, v2}, LX/7uK;->A00(LX/5V5;LX/13Y;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :pswitch_6
    iget v1, v0, LX/GRw;->A00:I

    if-nez v1, :cond_6

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GRw;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/FCF;->A00(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    iget-object v1, v0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v3, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v3, LX/FYk;

    iget v1, v0, LX/GRw;->A00:I

    if-nez v1, :cond_9

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v3, LX/FYk;->A06:Z

    if-nez v1, :cond_7

    iget-object v1, v3, LX/FYk;->A02:Ljava/lang/Throwable;

    if-nez v1, :cond_7

    iget-object v2, v0, LX/GRw;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/GRw;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/FYk;->A04:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRepositoryKt;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/ER0;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GRw;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v2, LX/E1U;

    iget-object v8, v2, LX/E1U;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v10, v0, LX/GRw;->A03:Ljava/lang/String;

    sget-object v7, LX/EGw;->A02:LX/EGw;

    const-string v2, "android_tap"

    iget-object v5, v0, LX/GRw;->A02:Ljava/lang/String;

    const-string v3, "source"

    invoke-static {v2}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "card_type"

    invoke-static {v5}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput v6, v0, LX/GRw;->A00:I

    const-string v11, "explore_feed"

    const/4 v9, 0x0

    iget-object v2, v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/3F1;

    new-instance v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v16}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;-><init>(LX/EGw;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {v1, v0, v2, v6}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :pswitch_9
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GRw;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_a

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GRw;->A01:Ljava/lang/Object;

    check-cast v2, LX/E1U;

    iget-object v8, v2, LX/E1U;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v10, v0, LX/GRw;->A03:Ljava/lang/String;

    sget-object v7, LX/EGw;->A03:LX/EGw;

    const-string v2, "android_viewport"

    iget-object v5, v0, LX/GRw;->A02:Ljava/lang/String;

    const-string v3, "source"

    invoke-static {v2}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "card_type"

    invoke-static {v5}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v2}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput v6, v0, LX/GRw;->A00:I

    const-string v11, "explore_feed"

    const/4 v9, 0x0

    iget-object v2, v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/3F1;

    new-instance v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v3

    invoke-direct/range {v6 .. v16}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;-><init>(LX/EGw;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {v1, v0, v2, v6}, LX/Dw1;->A0T(Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_a
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :catch_2
    move-exception v2

    iget-object v1, v0, LX/GRw;->A03:Ljava/lang/String;

    const-string v0, "Failed to mark quicksnap soft-seen: snapId="

    :goto_2
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloseFriendsFeedViewModel"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
