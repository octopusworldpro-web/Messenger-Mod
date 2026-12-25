.class public final LX/GQa;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/GQa;->$t:I

    iput-object p1, p0, LX/GQa;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GQa;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GQa;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GQa;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/GQa;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/GQa;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GQa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/GQa;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GQa;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/GQa;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/GQa;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GQa;->$t:I

    move-object v7, p1

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/GQa;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/GQa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GQa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQa;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    :goto_0
    new-instance v2, LX/GQa;

    invoke-direct/range {v2 .. v8}, LX/GQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_0
    iget-object v6, p0, LX/GQa;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/GQa;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GQa;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GQa;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/GQa;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/GQa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GQa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQa;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/GQa;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/GQa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GQa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQa;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/GQa;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/GQa;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GQa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQa;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/GQa;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GQa;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/GQa;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v6, p0, LX/GQa;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GQa;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GQa;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    :goto_1
    new-instance v2, LX/GQa;

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, LX/GQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_6
    iget-object v1, p0, LX/GQa;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v0, p0, LX/GQa;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/GQa;

    invoke-direct {v2, v1, p1, v0}, LX/GQa;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget v0, v6, LX/GQa;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GQa;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    if-eq v0, v4, :cond_a

    invoke-static {v7}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    move-object v8, v1

    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_1

    if-nez v1, :cond_9

    :cond_1
    iget-object v0, v6, LX/GQa;->A02:Ljava/lang/Object;

    check-cast v0, LX/EPk;

    iget-object v0, v0, LX/EPk;->A00:LX/j43;

    iget-object v7, v6, LX/GQa;->A03:Ljava/lang/Object;

    check-cast v7, LX/EU0;

    iget-object v6, v6, LX/GQa;->A01:Ljava/lang/Object;

    check-cast v6, LX/EHG;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ERX;

    iget-object v0, v9, LX/ERX;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ERW;

    iget-object v0, v12, LX/ERW;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EU0;

    iget-object v1, v11, LX/EU0;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/EU0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v11, LX/EU0;->A01:Ljava/lang/String;

    iget-object v2, v11, LX/EU0;->A03:LX/j43;

    iget-object v1, v11, LX/EU0;->A02:Ljava/lang/String;

    iget-boolean v0, v11, LX/EU0;->A04:Z

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v5, v6, v2, v1}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/EU0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/EU0;->A01:Ljava/lang/String;

    iput-object v6, v11, LX/EU0;->A00:LX/EHG;

    iput-object v2, v11, LX/EU0;->A03:LX/j43;

    iput-object v1, v11, LX/EU0;->A02:Ljava/lang/String;

    iput-boolean v0, v11, LX/EU0;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v13}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v2

    iget-object v0, v12, LX/ERW;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ERW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ERW;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/ERW;->A01:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v2

    iget-object v0, v9, LX/ERX;->A00:Ljava/lang/String;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ERX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ERX;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/ERX;->A01:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GQa;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/GQa;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;

    iget-object v2, v6, LX/GQa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/GQa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, v6, LX/GQa;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput v4, v6, LX/GQa;->A00:I

    invoke-static {v2, v3, v1, v6, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;Lcom/facebook/user/model/UserKey;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GQa;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/GQa;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;

    iget-object v2, v6, LX/GQa;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/GQa;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, v6, LX/GQa;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput v4, v6, LX/GQa;->A00:I

    invoke-static {v2, v3, v1, v6, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2OneToOneChatResolver;Lcom/facebook/user/model/UserKey;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_3

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GQa;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v6, LX/GQa;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v4, v6, LX/GQa;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/GQa;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v0, v6, LX/GQa;->A00:I

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    new-instance v0, LX/fDZ;

    invoke-direct {v0, v7, v4, v3, v2}, LX/fDZ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)V

    invoke-static {v6, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    if-ne v8, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/GQa;->A04:Ljava/lang/Object;

    check-cast v0, LX/E19;

    iget-object v3, v0, LX/E19;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    iget-object v2, v0, LX/E19;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/GQa;->A03:Ljava/lang/Object;

    check-cast v0, LX/EU0;

    iget-object v1, v0, LX/EU0;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/GQa;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput v4, v6, LX/GQa;->A00:I

    invoke-virtual {v3, v2, v0, v6}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;->A09(Ljava/lang/String;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    :cond_9
    return-object v8

    :cond_a
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v6, LX/GQa;->A04:Ljava/lang/Object;

    const/16 v0, 0x3c

    invoke-static {v1, v9, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    iput v5, v6, LX/GQa;->A00:I

    invoke-static {v0, v6}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_c
    invoke-static {v3}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EPk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/EPk;->A00:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GQa;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    if-ne v1, v0, :cond_f

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v6, LX/GQa;->A02:Ljava/lang/Object;

    check-cast v0, LX/hZY;

    invoke-virtual {v0}, LX/hZY;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v6, LX/GQa;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v11, v6, LX/GQa;->A01:Ljava/lang/Object;

    iget-object v10, v6, LX/GQa;->A02:Ljava/lang/Object;

    check-cast v10, LX/hZY;

    iget-object v8, v6, LX/GQa;->A03:Ljava/lang/Object;

    check-cast v8, LX/iqM;

    const/4 v12, 0x0

    new-instance v7, LX/iX7;

    invoke-direct/range {v7 .. v12}, LX/iX7;-><init>(LX/iqM;Landroidx/compose/animation/core/SeekableTransitionState;LX/hZY;Ljava/lang/Object;LX/4I3;)V

    iput v0, v6, LX/GQa;->A00:I

    invoke-static {v6, v7}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GQa;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v3, :cond_10

    goto :goto_4

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v6, LX/GQa;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v1, v6, LX/GQa;->A01:Ljava/lang/Object;

    check-cast v1, LX/EQJ;

    :try_start_0
    invoke-static {v1, v2}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A00(LX/EQJ;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v7

    if-nez v7, :cond_13

    const/4 v0, 0x0

    iput-object v0, v6, LX/GQa;->A02:Ljava/lang/Object;

    iput v3, v6, LX/GQa;->A00:I

    invoke-static {v1, v2, v6, v3}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A03(LX/EQJ;Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_12

    return-object v5

    :goto_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    :cond_13
    :goto_5
    invoke-static {v7}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GQa;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v9, :cond_16

    iget-object v8, v6, LX/GQa;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v7, v7}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_14
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v0, LX/ETG;

    invoke-static {v8, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/ETG;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v6, LX/GQa;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    invoke-virtual {v1, v0}, LX/FYA;->A08(LX/EKY;)V

    iget-object v7, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v4, v6, LX/GQa;->A01:Ljava/lang/Object;

    check-cast v4, LX/GiC;

    move-object v0, v4

    check-cast v0, LX/Fqq;

    iget-object v3, v0, LX/Fqq;->A00:LX/EPI;

    iget-object v2, v6, LX/GQa;->A03:Ljava/lang/Object;

    check-cast v2, LX/Frg;

    const/16 v1, 0x15

    new-instance v0, LX/VRs;

    invoke-direct {v0, v4, v8, v1}, LX/VRs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v6, LX/GQa;->A02:Ljava/lang/Object;

    iput v9, v6, LX/GQa;->A00:I

    invoke-virtual {v7, v2, v3, v6, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0N(LX/Frg;LX/EPI;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GQa;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v3, :cond_17

    iget-object v1, v6, LX/GQa;->A01:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    goto :goto_7

    :cond_17
    iget-object v2, v6, LX/GQa;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/GQa;->A01:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :cond_18
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/GQa;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0G:LX/Glm;

    iget-object v2, v6, LX/GQa;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, LX/GQa;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/GQa;->A02:Ljava/lang/Object;

    iput v3, v6, LX/GQa;->A00:I

    invoke-interface {v1, v6}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_19

    return-object v8

    :cond_19
    :goto_6
    :try_start_1
    iput-object v1, v6, LX/GQa;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/GQa;->A02:Ljava/lang/Object;

    iput v4, v6, LX/GQa;->A00:I

    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_1a

    return-object v8

    :goto_7
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1}, LX/Glm;->release()V

    return-object v7

    :catchall_1
    move-exception v0

    invoke-interface {v1}, LX/Glm;->release()V

    throw v0

    :cond_1b
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
