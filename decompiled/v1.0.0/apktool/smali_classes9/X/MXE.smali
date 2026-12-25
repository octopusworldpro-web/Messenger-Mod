.class public final LX/MXE;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;LX/LBW;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/MXE;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MXE;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/MXE;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    iput p6, p0, LX/MXE;->$t:I

    iput-object p3, p0, LX/MXE;->A03:Ljava/lang/Object;

    iput p5, p0, LX/MXE;->A00:I

    iput-object p2, p0, LX/MXE;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MXE;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/MXE;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/MXE;->A03:Ljava/lang/Object;

    iget v7, p0, LX/MXE;->A00:I

    iget-object v4, p0, LX/MXE;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/MXE;->A04:Ljava/lang/Object;

    const/16 v8, 0x8

    :goto_0
    new-instance v2, LX/MXE;

    invoke-direct/range {v2 .. v8}, LX/MXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/MXE;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/MXE;->A02:Ljava/lang/Object;

    iget v7, p0, LX/MXE;->A00:I

    iget-object v5, p0, LX/MXE;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/MXE;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/MXE;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MXE;->A03:Ljava/lang/Object;

    iget v7, p0, LX/MXE;->A00:I

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/MXE;->A03:Ljava/lang/Object;

    iget v7, p0, LX/MXE;->A00:I

    iget-object v3, p0, LX/MXE;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/MXE;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/MXE;->A04:Ljava/lang/Object;

    iget v7, p0, LX/MXE;->A00:I

    iget-object v4, p0, LX/MXE;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MXE;->A03:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/MXE;->A04:Ljava/lang/Object;

    iget v7, p0, LX/MXE;->A00:I

    iget-object v5, p0, LX/MXE;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/MXE;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/MXE;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/MXE;->A04:Ljava/lang/Object;

    iget v7, p0, LX/MXE;->A00:I

    iget-object v4, p0, LX/MXE;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/MXE;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/MXE;->A04:Ljava/lang/Object;

    iget v7, p0, LX/MXE;->A00:I

    iget-object v4, p0, LX/MXE;->A02:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    iget-object v0, p0, LX/MXE;->A03:Ljava/lang/Object;

    check-cast v0, LX/LBW;

    new-instance v2, LX/MXE;

    invoke-direct {v2, v1, v0, p2}, LX/MXE;-><init>(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;LX/LBW;LX/4I3;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXE;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    iget v1, v0, LX/MXE;->$t:I

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/MXE;->A01:I

    if-nez v1, :cond_3

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MXE;->A03:Ljava/lang/Object;

    check-cast v1, LX/76e;

    iget v6, v0, LX/MXE;->A00:I

    iget-object v5, v0, LX/MXE;->A02:Ljava/lang/Object;

    check-cast v5, LX/72Z;

    iget-object v4, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, v1, LX/76e;->A00:Landroid/content/Context;

    const v1, 0x7f14051f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/72Z;->A04(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v1, v0, LX/MXE;->A01:I

    if-nez v1, :cond_19

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v5, LX/c4N;

    if-eqz v5, :cond_0

    iget-object v4, v0, LX/MXE;->A02:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v3

    iget v1, v0, LX/MXE;->A00:I

    int-to-float v2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v2, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3, v1}, LX/VnC;->A07(Ljava/lang/Object;)V

    iget-object v0, v0, LX/MXE;->A03:Ljava/lang/Object;

    invoke-static {v4, v3, v5, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget v1, v0, LX/MXE;->A01:I

    if-nez v1, :cond_1a

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/MXE;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c2c0

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3jR;

    iget v1, v0, LX/MXE;->A00:I

    invoke-virtual {v2, v1}, LX/3jR;->A01(I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catch_0
    move-exception v3

    :try_start_1
    const-string v2, "QuickEmojiPickerDataRepository"

    const-string v1, "Failed to update skin tone preference"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v2, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v2, LX/Lu0;

    sget-object v1, LX/Lu0;->A09:Ljava/util/List;

    iget-object v5, v2, LX/Lu0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v0, LX/MXE;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/MXE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget v2, v0, LX/MXE;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/LZA;

    invoke-direct {v0, v3, v2, v1}, LX/LZA;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v5, v4, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget v1, v0, LX/MXE;->A01:I

    if-nez v1, :cond_1b

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v1, LX/M6d;

    invoke-static {v1}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v2

    iget v1, v0, LX/MXE;->A00:I

    invoke-virtual {v2, v1}, LX/6AZ;->A05(I)V

    iget-object v1, v0, LX/MXE;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sak;

    iget-object v0, v0, LX/MXE;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    iget v1, v0, LX/MXE;->A01:I

    if-nez v1, :cond_1c

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v3, LX/M6d;

    invoke-static {v3}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v2

    iget v1, v0, LX/MXE;->A00:I

    iget-object v4, v0, LX/MXE;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    invoke-virtual {v2, v1, v4}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    instance-of v1, v4, LX/MW5;

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/M6d;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LgT;

    move-object v1, v4

    check-cast v1, LX/MW5;

    iget-object v2, v1, LX/MW5;->title:Ljava/lang/String;

    iget-object v1, v1, LX/MW5;->message:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/LgT;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, LX/MXE;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mg3;

    invoke-interface {v0, v4}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    iget v1, v0, LX/MXE;->A01:I

    if-nez v1, :cond_1d

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MXE;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v1, LX/M6d;

    invoke-static {v1}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v4

    iget v3, v0, LX/MXE;->A00:I

    if-nez v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    iget-object v1, v0, LX/MXE;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    const-string v0, "Failed to share address"

    invoke-static {v1, v0}, LX/Mg3;->A00(LX/Mg3;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget v1, v0, LX/MXE;->A01:I

    if-nez v1, :cond_1e

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/MXE;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v1, LX/M6d;

    invoke-static {v1}, LX/M6d;->A00(LX/M6d;)LX/6AZ;

    move-result-object v4

    iget v3, v0, LX/MXE;->A00:I

    if-nez v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    iget-object v1, v0, LX/MXE;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mg3;

    const-string v0, "Failed to share place"

    invoke-static {v1, v0}, LX/Mg3;->A00(LX/Mg3;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4, v3}, LX/6AZ;->A05(I)V

    iget-object v0, v0, LX/MXE;->A02:Ljava/lang/Object;

    check-cast v0, LX/ire;

    invoke-interface {v0}, LX/ire;->onSuccess()V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v1, v0, LX/MXE;->A01:I

    if-nez v1, :cond_6

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/MXE;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Lu0;->A09:Ljava/util/List;

    :try_start_2
    const v1, 0x102db

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9gE;

    invoke-virtual {v1}, LX/9gE;->A00()Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    move-result-object v1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Recent emoji fetch failed"

    const-string v1, "QuickEmojiPickerDataRepository"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_2
    if-nez v1, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v2, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v2, LX/Lu0;

    iget-object v3, v1, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v0, LX/MXE;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v4}, LX/Lu0;->A08(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v5

    iget v6, v0, LX/MXE;->A00:I

    iget-object v0, v0, LX/MXE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Lj4;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x0

    :goto_3
    invoke-static/range {v2 .. v7}, LX/Lu0;->A06(LX/Lu0;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;IZ)Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Wqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Wqm;->A00:Ljava/util/List;

    iput-object v0, v1, LX/Wqm;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v0, LX/XVe;->A00:LX/XVe;

    invoke-virtual {v0}, LX/XVe;->A01()Landroid/graphics/Typeface;

    const/4 v7, 0x1

    goto :goto_3

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MXE;->A01:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget v8, v0, LX/MXE;->A00:I

    if-eq v1, v2, :cond_8

    iget-object v5, v0, LX/MXE;->A02:Ljava/lang/Object;

    check-cast v5, LX/fHu;

    goto :goto_5

    :cond_7
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v1, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v1

    iput v4, v0, LX/MXE;->A00:I

    iput v2, v0, LX/MXE;->A01:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v6, :cond_13

    const/4 v8, 0x0

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    move-object v5, v9

    check-cast v5, LX/fHu;

    instance-of v1, v5, LX/eUt;

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v1

    iput-object v5, v0, LX/MXE;->A02:Ljava/lang/Object;

    iput v8, v0, LX/MXE;->A00:I

    iput v3, v0, LX/MXE;->A01:I

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A07(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_9

    return-object v6

    :goto_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ljava/lang/Long;

    goto :goto_6

    :cond_a
    const/4 v9, 0x0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    iget-object v1, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A03(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)LX/8Fv;

    move-result-object v3

    iget-object v8, v0, LX/MXE;->A03:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    check-cast v8, LX/LBW;

    if-eqz v3, :cond_b

    :try_start_6
    const-string v7, "attempted"

    goto :goto_7

    :cond_b
    const-string v7, "host_unavailable"

    :goto_7
    iget-boolean v6, v8, LX/LBW;->A01:Z

    if-nez v6, :cond_c

    iput-boolean v2, v8, LX/LBW;->A01:Z

    iget-object v6, v8, LX/LBW;->A00:LX/j4H;

    invoke-interface {v6, v5, v7}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-nez v3, :cond_d

    invoke-static {v1}, LX/KDB;->A1G(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v1}, LX/KDB;->A1G(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    return-object v0

    :cond_d
    :try_start_7
    instance-of v6, v5, LX/eUu;

    if-eqz v6, :cond_f

    check-cast v5, LX/eUu;

    iget-object v10, v5, LX/eUu;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/eUu;->A00:Ljava/lang/String;

    iget-object v12, v5, LX/eUu;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/eUu;->A05:Ljava/util/List;

    iget-object v7, v5, LX/eUu;->A06:Ljava/util/List;

    iget-boolean v6, v5, LX/eUu;->A07:Z

    iget-object v14, v5, LX/eUu;->A03:Ljava/lang/String;

    iget-object v15, v5, LX/eUu;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0A:Ljava/lang/String;

    if-nez v5, :cond_e

    iget-object v5, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A08:Ljava/lang/String;

    :cond_e
    const-string v13, "thread"

    const/4 v9, 0x0

    move/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v16, v5

    invoke-static/range {v9 .. v19}, LX/MwC;->A01(LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/MwC;

    move-result-object v6

    const/16 v5, 0x52b

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    :goto_8
    iget-object v6, v5, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v5, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A0A(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v6, v5}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    goto/16 :goto_a

    :cond_f
    instance-of v6, v5, LX/eUt;

    if-eqz v6, :cond_11

    check-cast v5, LX/eUt;

    iget-object v10, v5, LX/eUt;->A01:Ljava/lang/String;

    iget-object v15, v5, LX/eUt;->A03:Ljava/util/List;

    const-string v11, "thread"

    iget-object v12, v5, LX/eUt;->A00:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v6

    iget-object v13, v6, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0A:Ljava/lang/String;

    if-nez v13, :cond_10

    iget-object v13, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A08:Ljava/lang/String;

    :cond_10
    iget-object v14, v5, LX/eUt;->A02:Ljava/lang/String;

    invoke-static/range {v9 .. v15}, LX/MwA;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/MwA;

    move-result-object v6

    const/16 v5, 0x529

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    goto :goto_8

    :cond_11
    instance-of v6, v5, LX/eUs;

    if-eqz v6, :cond_12

    check-cast v5, LX/eUs;

    iget-object v6, v5, LX/eUs;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v6, v2}, LX/MwD;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/MwD;

    move-result-object v6

    const/16 v5, 0x52a

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    goto :goto_8

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_2
    move-exception v6

    const/4 v8, 0x1

    goto :goto_9

    :catch_3
    move-exception v6

    goto :goto_9

    :cond_13
    return-object v6

    :catch_4
    move-exception v6

    const/4 v8, 0x0

    :goto_9
    :try_start_8
    iget-object v9, v0, LX/MXE;->A03:Ljava/lang/Object;

    check-cast v9, LX/LBW;

    iget-object v1, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0I:LX/Dvv;

    invoke-interface {v3}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fHu;

    const-string v5, "failed"

    iget-boolean v3, v9, LX/LBW;->A01:Z

    if-nez v3, :cond_14

    iput-boolean v2, v9, LX/LBW;->A01:Z

    iget-object v3, v9, LX/LBW;->A00:LX/j4H;

    invoke-interface {v3, v7, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/16 v3, 0x9d

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "Failed to open Homebase CTA destination"

    invoke-static {v3, v5, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-nez v8, :cond_15

    const/4 v2, 0x0

    :cond_15
    const/16 v5, 0x37

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v1, v5}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_16

    instance-of v2, v6, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_16

    invoke-virtual {v3}, LX/ShQ;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nX;

    const-string v3, "Failed to present Homebase destination"

    const-string v2, "homebase_cta_navigation"

    invoke-interface {v5, v2, v3, v6}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_17

    const v2, 0x7f1423e2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_17
    :goto_a
    invoke-static {v1}, LX/KDB;->A1G(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_5
    move-exception v6

    :try_start_9
    iget-object v5, v0, LX/MXE;->A03:Ljava/lang/Object;

    check-cast v5, LX/LBW;

    iget-object v1, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v1}, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;->A06(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListViewModel;->A0I:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/fHu;

    const-string v3, "canceled"

    iget-boolean v1, v5, LX/LBW;->A01:Z

    if-nez v1, :cond_18

    iput-boolean v2, v5, LX/LBW;->A01:Z

    iget-object v1, v5, LX/LBW;->A00:LX/j4H;

    invoke-interface {v1, v4, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v6

    iget-object v0, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;

    invoke-static {v0}, LX/KDB;->A1G(Lcom/facebook/messaging/homebase/changelist/HomebaseChangeListBottomSheetFragment;)V

    throw v6

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v6

    iget-object v2, v0, LX/MXE;->A04:Ljava/lang/Object;

    check-cast v2, LX/Lu0;

    sget-object v1, LX/Lu0;->A09:Ljava/util/List;

    iget-object v5, v2, LX/Lu0;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v0, LX/MXE;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/MXE;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget v2, v0, LX/MXE;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/LZA;

    invoke-direct {v0, v3, v2, v1}, LX/LZA;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v5, v4, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v6

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
