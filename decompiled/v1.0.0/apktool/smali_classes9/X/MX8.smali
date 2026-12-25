.class public final LX/MX8;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/MX8;->$t:I

    iput-object p2, p0, LX/MX8;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/MX8;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/MX8;

    invoke-direct {v1, p0, p1, v0, p3}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/MX8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    :goto_0
    new-instance v3, LX/MX8;

    invoke-direct {v3, v2, v1, p2, v0}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/MX8;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MX8;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/MX8;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/MX8;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v3, LX/MX8;

    invoke-direct {v3, v1, v2, p2, v0}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_17
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MX8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MX8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/MX8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v1, LX/MX8;->A00:I

    if-nez v0, :cond_0

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/Lm0;->A05:LX/hNh;

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/AndroidViewModel;

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/hNh;->A01(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_54

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v3, v1, LX/MX8;->A00:I

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A08(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/MX8;->A02:Ljava/lang/String;

    sget-object v0, LX/Ui0;->A01:LX/BqS;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/Ui0;->A01:LX/BqS;

    const/4 v2, 0x0

    new-instance v0, LX/kt8;

    invoke-direct {v0, v4, v3, v2}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v4

    iget-object v3, v1, LX/MX8;->A01:Ljava/lang/Object;

    const/16 v2, 0x13

    new-instance v0, LX/KDf;

    invoke-direct {v0, v3, v2}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v6, v1, LX/MX8;->A00:I

    invoke-interface {v4, v0, v1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_2
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, v1, LX/MX8;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v0, LX/MX8;

    invoke-direct {v0, v7, v3, v2, v8}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v8, v1, LX/MX8;->A00:I

    invoke-static {v6, v4, v0, v1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_3
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v6}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/LeK;

    move-result-object v0

    iget-object v2, v0, LX/LeK;->A01:LX/4N8;

    iget-object v4, v1, LX/MX8;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v3, LX/kt8;

    invoke-direct {v3, v4, v2, v0}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    const/4 v2, 0x0

    new-instance v0, LX/P7V;

    invoke-direct {v0, v4, v6, v2}, LX/P7V;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v1, LX/MX8;->A00:I

    invoke-virtual {v3, v0, v1}, LX/kt8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_4
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v7}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A01(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository;

    invoke-virtual {v7}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v6

    iget-object v4, v7, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/MX8;->A02:Ljava/lang/String;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;

    invoke-direct {v0, v6, v4, v2, v3}, Lcom/facebook/messaging/friending/immersiveprofilev2/repository/ImmersiveProfileV2Repository$observeStatus$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v4

    new-instance v2, LX/KF0;

    invoke-direct {v2, v7, v3, v8}, LX/KF0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x4

    new-instance v3, LX/3BY;

    invoke-direct {v3, v4, v2, v0}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x1c

    new-instance v0, LX/KDf;

    invoke-direct {v0, v7, v2}, LX/KDf;-><init>(Ljava/lang/Object;I)V

    iput v8, v1, LX/MX8;->A00:I

    invoke-virtual {v3, v0, v1}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v2

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v3, v1, LX/MX8;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A05(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_8

    return-object v5

    :goto_0
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/OMC;

    iget-object v3, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v3}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A03(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/8Fv;

    move-result-object v7

    if-eqz v2, :cond_9

    if-eqz v7, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0c()LX/0KA;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0KA;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/OMC;->A00(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "thread_key"

    iget-object v0, v2, LX/OMC;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0A(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    invoke-static {v6}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/KD9;->A1C(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    goto :goto_1

    :cond_9
    invoke-static {v3}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0C(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/KDB;->A1G(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    return-object v0

    :catch_0
    move-exception v3

    :try_start_1
    const/16 v0, 0x9d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to open Homebase calendar settings"

    invoke-static {v0, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v3}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0C(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-static {v3}, LX/KDB;->A1G(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    goto/16 :goto_14

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v0}, LX/KDB;->A1G(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    throw v2

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    if-ne v0, v3, :cond_e

    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_a
    iget-object v3, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v3, LX/KIy;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v3, v0}, LX/KIy;->A03(LX/KIy;Lcom/facebook/messaging/photobucket/data/SavedMoment;)V

    :cond_b
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5b

    const-string v1, "MomentViewerVM"

    const-string v0, "Failed to load moment by link hash"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/KIy;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANX;

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v13

    new-instance v4, LX/ANY;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v14}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v0, v2}, LX/Ljx;->A01(LX/KIy;LX/ANY;LX/ANX;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/KIy;->A0F:LX/BqS;

    :cond_c
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Lto;

    invoke-static {v0}, LX/Lto;->A05(LX/Lto;)LX/Lto;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_14

    :cond_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/KIy;

    iget-object v0, v0, LX/KIy;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v3, v1, LX/MX8;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_a

    return-object v5

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v3, :cond_1e

    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_f
    iget-object v9, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v9, LX/KIy;

    iget-object v10, v1, LX/MX8;->A02:Ljava/lang/String;

    instance-of v0, v11, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_15

    move-object v13, v11

    check-cast v13, LX/jvl;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v13, LX/jvl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/MomentImage;

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/data/MomentImage;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/data/MomentImage;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/data/MomentImage;->A03:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, Lcom/facebook/messaging/photobucket/data/MomentImage;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/KIy;

    iget-object v0, v0, LX/KIy;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v3, v1, LX/MX8;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0H(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_f

    return-object v5

    :cond_12
    iget-object v4, v9, LX/KIy;->A0F:LX/BqS;

    :cond_13
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Lto;

    iget-object v1, v2, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvE;

    if-eqz v0, :cond_1d

    check-cast v1, LX/KvE;

    :goto_3
    iget-boolean v0, v9, LX/KIy;->A0I:Z

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/KvE;->A04:Ljava/lang/String;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_14
    :goto_4
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_15
    invoke-static {v11}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_18

    const-string v1, "MomentViewerVM"

    const-string v0, "Failed to load server collection"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v9, LX/KIy;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ANX;

    invoke-static {v10}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v20

    new-instance v0, LX/ANY;

    move-object v11, v0

    move-object/from16 v13, v16

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    invoke-direct/range {v11 .. v21}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v0, v2, v3}, LX/Ljx;->A01(LX/KIy;LX/ANY;LX/ANX;Ljava/lang/Throwable;)V

    iget-object v4, v9, LX/KIy;->A0F:LX/BqS;

    :cond_16
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Lto;

    iget-object v1, v2, LX/Lto;->A03:LX/LHH;

    instance-of v0, v1, LX/KvE;

    if-eqz v0, :cond_1a

    check-cast v1, LX/KvE;

    :goto_5
    iget-boolean v0, v9, LX/KIy;->A0I:Z

    if-eqz v0, :cond_19

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/KvE;->A04:Ljava/lang/String;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    :goto_6
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_18
    invoke-static {v9, v10}, LX/KIy;->A08(LX/KIy;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_19
    invoke-static {v2}, LX/Lto;->A05(LX/Lto;)LX/Lto;

    move-result-object v2

    goto :goto_6

    :cond_1a
    move-object v1, v13

    goto :goto_5

    :cond_1b
    if-nez v1, :cond_1c

    move-object/from16 v15, v16

    :goto_7
    iget-object v14, v13, LX/jvl;->A00:Ljava/lang/String;

    iget-object v0, v13, LX/jvl;->A02:Ljava/lang/String;

    new-instance v1, LX/KvE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/KvE;->A08:Ljava/util/List;

    iput-object v8, v1, LX/KvE;->A07:Ljava/util/List;

    iput-object v15, v1, LX/KvE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v1, LX/KvE;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/KvE;->A03:Ljava/lang/String;

    iput-object v10, v1, LX/KvE;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/KvE;->A06:Ljava/util/List;

    iput-object v6, v1, LX/KvE;->A09:Ljava/util/List;

    iput-object v5, v1, LX/KvE;->A05:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/KvE;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v27, 0x3f60

    const/16 v26, 0x0

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v15, v16

    invoke-static/range {v15 .. v30}, LX/Lto;->A00(LX/L8X;LX/L8Y;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/Lto;

    move-result-object v2

    goto/16 :goto_4

    :cond_1c
    iget-object v15, v1, LX/KvE;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_7

    :cond_1d
    move-object/from16 v1, v16

    goto/16 :goto_3

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_20

    if-ne v0, v3, :cond_21

    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1f
    iget-object v1, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v1, LX/KIy;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5b

    check-cast v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    invoke-static {v1, v2}, LX/KIy;->A04(LX/KIy;Lcom/facebook/messaging/photobucket/data/SavedMoment;)V

    goto/16 :goto_14

    :cond_20
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/KIy;

    iget-object v0, v0, LX/KIy;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v3, v1, LX/MX8;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0I(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1f

    return-object v5

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_22

    if-eq v0, v3, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/KIy;

    iget-object v0, v0, LX/KIy;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v3, v1, LX/MX8;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0L(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_24

    if-ne v0, v3, :cond_23

    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_c

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v3, v1, LX/MX8;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0J(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2e

    return-object v5

    :pswitch_b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v7, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_25

    if-ne v0, v4, :cond_32

    goto :goto_8

    :cond_25
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v2, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v4, v1, LX/MX8;->A00:I

    const/16 v0, 0x14

    invoke-virtual {v3, v7, v2, v1, v0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0C(Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_26

    return-object v5

    :goto_8
    invoke-static {v2}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_26
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/LoI;

    iget-boolean v0, v6, LX/LoI;->A03:Z

    if-eqz v0, :cond_27

    iget-object v2, v6, LX/LoI;->A01:Ljava/lang/String;

    if-eqz v2, :cond_28

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    invoke-static {v0, v6, v4}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A02(Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;LX/LoI;Z)V

    goto :goto_a

    :cond_28
    const-string v0, "Moments pagination cursor did not advance"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v5

    :try_start_4
    const-string v2, "MomentsListViewModel"

    const-string v0, "Failed to load more moments"

    invoke-static {v2, v0, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget-object v0, v4, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/ANX;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v15

    new-instance v6, LX/ANY;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v7

    invoke-direct/range {v6 .. v16}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Ljx;->A00(Ljava/lang/Throwable;)J

    move-result-wide v22

    const-wide/16 v2, 0x6

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v19

    const-wide/16 v20, 0x7

    move-object/from16 v18, v6

    invoke-virtual/range {v17 .. v23}, LX/ANX;->A0G(LX/ANY;Ljava/lang/Long;JJ)V

    new-instance v6, LX/04R;

    invoke-direct {v6, v5}, LX/04R;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v5, v4, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    :cond_29
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/L8Z;

    instance-of v0, v3, LX/KvI;

    if-eqz v0, :cond_2b

    move-object v0, v3

    check-cast v0, LX/KvI;

    :goto_9
    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/KvI;->A00:Ljava/util/List;

    iget-boolean v1, v0, LX/KvI;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/KvI;

    invoke-direct {v3, v2, v0, v1}, LX/KvI;-><init>(Ljava/util/List;ZZ)V

    :cond_2a
    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_c

    :cond_2b
    move-object v0, v7

    goto :goto_9

    :goto_a
    iget-object v5, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    :cond_2c
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/L8Z;

    instance-of v0, v3, LX/KvI;

    if-eqz v0, :cond_2f

    move-object v0, v3

    check-cast v0, LX/KvI;

    :goto_b
    if-eqz v0, :cond_2d

    iget-object v2, v0, LX/KvI;->A00:Ljava/util/List;

    iget-boolean v1, v0, LX/KvI;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/KvI;

    invoke-direct {v3, v2, v0, v1}, LX/KvI;-><init>(Ljava/util/List;ZZ)V

    :cond_2d
    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2e
    :goto_c
    new-instance v0, LX/0BS;

    invoke-direct {v0, v6}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2f
    move-object v0, v7

    goto :goto_b

    :catch_3
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v6

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    iget-object v5, v0, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A08:LX/BqS;

    :goto_d
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/L8Z;

    instance-of v0, v3, LX/KvI;

    if-eqz v0, :cond_31

    move-object v0, v3

    check-cast v0, LX/KvI;

    :goto_e
    if-eqz v0, :cond_30

    iget-object v2, v0, LX/KvI;->A00:Ljava/util/List;

    iget-boolean v1, v0, LX/KvI;->A01:Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/KvI;

    invoke-direct {v3, v2, v0, v1}, LX/KvI;-><init>(Ljava/util/List;ZZ)V

    :cond_30
    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_d

    :cond_31
    move-object v0, v7

    goto :goto_e

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_33
    throw v6

    :pswitch_c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const-string v4, "Failed to reset link"

    const/4 v3, 0x1

    if-eqz v0, :cond_35

    if-ne v0, v3, :cond_34

    goto :goto_f

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A00:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v3, v1, LX/MX8;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A0E(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_36

    return-object v5

    :goto_f
    invoke-static {v2, v2}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_36
    iget-object v6, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    instance-of v0, v7, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    move-object v0, v7

    check-cast v0, LX/LJ4;

    iget-object v5, v6, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    iget-object v3, v0, LX/LJ4;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/LJ4;->A00:Ljava/lang/String;

    new-instance v0, LX/KvL;

    invoke-direct {v0, v3, v2}, LX/KvL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_37
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v2, v6, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_38

    move-object v0, v4

    :cond_38
    invoke-static {v0, v2}, LX/KvO;->A00(Ljava/lang/String;LX/BqS;)V

    goto/16 :goto_14
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v3

    const-string v2, "Failed to reset moment link"

    const-string v0, "ShareMomentLinkVM"

    invoke-static {v0, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A03:LX/BqS;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object v4, v0

    :cond_39
    invoke-static {v4, v1}, LX/KvO;->A00(Ljava/lang/String;LX/BqS;)V

    goto/16 :goto_14

    :pswitch_d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3a

    if-eq v0, v4, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    iget-object v3, v0, LX/MuB;->A0H:LX/Gph;

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Kwe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Kwe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/MX8;->A00:I

    invoke-interface {v3, v2, v1}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3b

    if-eq v0, v4, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/MuB;

    iget-object v3, v0, LX/MuB;->A0H:LX/Gph;

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Kwe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Kwe;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v1, LX/MX8;->A00:I

    invoke-interface {v3, v2, v1}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3e

    if-ne v0, v4, :cond_41

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3c
    check-cast v2, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;

    if-eqz v2, :cond_5b

    iget-object v3, v2, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A01:Ljava/util/List;

    if-eqz v3, :cond_3d

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMp;

    iget-object v0, v0, LX/KMp;->A0C:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3d
    iget-object v1, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v1, LX/KMp;

    iget-object v0, v2, Lcom/facebook/presence/api/model/NotePromptResponseQueryResult;->A00:Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    iput-object v0, v1, LX/KMp;->A02:Lcom/facebook/presence/api/model/NotePromptPaginationInfo;

    invoke-static {v1}, LX/KMp;->A02(LX/KMp;)V

    goto/16 :goto_14

    :cond_3e
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMp;

    iget-object v3, v0, LX/KMp;->A03:Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;

    if-nez v3, :cond_3f

    const-string v0, "notePromptResponsesLoader"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    iget-object v2, v0, LX/KMp;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    if-nez v2, :cond_40

    const-string v0, "notePrompt"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_40
    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v4, v1, LX/MX8;->A00:I

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/presence/note/loader/NotePromptResponsesLoader;->A00(Lcom/facebook/presence/api/model/NotePrompt;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3c

    return-object v5

    :cond_41
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_43

    if-ne v0, v4, :cond_44

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    check-cast v2, LX/8io;

    iget-object v1, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v1, LX/KMt;

    iget-object v0, v2, LX/8io;->A02:Ljava/util/List;

    iput-object v0, v1, LX/KMt;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/8io;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/KMt;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/KMt;->A03(LX/KMt;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMt;

    iget-object v0, v0, LX/KMt;->A0M:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    iget-object v2, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v4, v1, LX/MX8;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A02(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_42

    return-object v5

    :cond_44
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_45

    if-eq v0, v8, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v1, LX/MX8;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x6

    goto/16 :goto_10

    :pswitch_12
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_48

    if-ne v0, v3, :cond_4e

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, LX/8io;

    iget-object v14, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    iget-object v12, v2, LX/8io;->A02:Ljava/util/List;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iput-object v12, v14, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0A:Ljava/util/List;

    iget-object v8, v2, LX/8io;->A00:Ljava/lang/String;

    if-nez v8, :cond_47

    iget-object v8, v2, LX/8io;->A01:Ljava/lang/String;

    :cond_47
    iput-object v8, v14, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A08:Ljava/lang/String;

    iget-object v7, v14, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_5b

    iget-object v11, v14, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_49

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v2, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A0G:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v3, v1, LX/MX8;->A00:I

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A02(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_46

    return-object v5

    :cond_49
    iget-object v10, v14, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v10, :cond_4a

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v9, v14, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A07:Lcom/facebook/user/model/User;

    if-nez v9, :cond_4b

    invoke-static {}, LX/KD9;->A11()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4b
    iget-object v6, v14, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A05:Lcom/facebook/presence/api/model/Note;

    if-nez v6, :cond_4c

    invoke-static {}, LX/KD9;->A10()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v5, v14, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A06:LX/Li1;

    if-nez v5, :cond_4d

    invoke-static {}, LX/KD9;->A17()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4d
    iget-object v15, v14, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/16 v0, 0x62

    invoke-static {v14, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v32

    const/16 v0, 0x4d

    new-instance v4, LX/VmS;

    invoke-direct {v4, v14, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4e

    new-instance v3, LX/VmS;

    invoke-direct {v3, v14, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4f

    new-instance v2, LX/VmS;

    invoke-direct {v2, v14, v0}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/PMl;

    invoke-direct {v1, v14, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x18

    new-instance v0, LX/So9;

    invoke-direct {v0, v14, v13}, LX/So9;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    sget-object v40, LX/LRQ;->A00:LX/BqS;

    const/16 v41, 0x0

    const/16 v13, 0x1aa

    invoke-static {v13}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v35

    sget-object v24, LX/fav;->A00:LX/fav;

    new-instance v13, LX/TZc;

    move-object/from16 v20, v16

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v0

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v42, v41

    move/from16 v43, v41

    move-object/from16 v23, v12

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v17, v10

    move-object v14, v11

    invoke-direct/range {v13 .. v43}, LX/TZc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Li1;LX/Uaw;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/Dvv;ZZZ)V

    invoke-virtual {v7, v13}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_14

    :cond_4e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_4f

    if-eq v0, v8, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v1, LX/MX8;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x7

    :goto_10
    new-instance v0, LX/MXB;

    invoke-direct {v0, v7, v4, v3, v2}, LX/MXB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v8, v1, LX/MX8;->A00:I

    invoke-static {v7, v6, v0, v1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_13

    :pswitch_14
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_57

    if-eq v0, v8, :cond_50

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_15
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-nez v0, :cond_54

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v4}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0s(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)Z

    move-result v2

    const-string v3, "fbUserSession"

    iget-object v0, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;

    if-eqz v2, :cond_52

    iget-object v9, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_51

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_51
    iget-object v10, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v6, v1, LX/MX8;->A00:I

    const-wide/16 v12, 0x1388

    goto :goto_11

    :cond_52
    iget-object v2, v4, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_53

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_53
    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v7, v1, LX/MX8;->A00:I

    invoke-virtual {v8, v2, v0, v1, v6}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_12

    :pswitch_16
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_55

    if-eq v0, v3, :cond_54

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_55
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;

    iget-object v9, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_56

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_56
    iget-object v10, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v3, v1, LX/MX8;->A00:I

    const-wide/16 v12, 0x0

    :goto_11
    move-object v11, v1

    invoke-virtual/range {v8 .. v13}, Lcom/facebook/messaging/socialmessenger/creation/audience/logic/StoredAudienceListResolver;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-eq v0, v5, :cond_58

    return-object v0

    :cond_57
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, v1, LX/MX8;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x8

    new-instance v0, LX/MXB;

    invoke-direct {v0, v7, v4, v3, v2}, LX/MXB;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v8, v1, LX/MX8;->A00:I

    invoke-static {v7, v6, v0, v1}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    if-ne v0, v5, :cond_5b

    :cond_58
    return-object v5

    :pswitch_17
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/MX8;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5c

    if-ne v0, v3, :cond_5d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_59
    check-cast v2, LX/8io;

    iget-object v1, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v1, LX/KMr;

    iget-object v0, v2, LX/8io;->A02:Ljava/util/List;

    iput-object v0, v1, LX/KMr;->A07:Ljava/util/List;

    iget-object v0, v2, LX/8io;->A00:Ljava/lang/String;

    if-nez v0, :cond_5a

    iget-object v0, v2, LX/8io;->A01:Ljava/lang/String;

    :cond_5a
    iput-object v0, v1, LX/KMr;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/KMr;->A02(LX/KMr;)V

    :cond_5b
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/MX8;->A01:Ljava/lang/Object;

    check-cast v0, LX/KMr;

    iget-object v0, v0, LX/KMr;->A0D:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    iget-object v0, v1, LX/MX8;->A02:Ljava/lang/String;

    iput v3, v1, LX/MX8;->A00:I

    invoke-static {v2, v0, v1, v3}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;->A02(Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_59

    return-object v5

    :cond_5d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_17
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
