.class public final LX/GSm;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z


# direct methods
.method public constructor <init>(LX/haO;Landroidx/compose/runtime/MutableState;LX/igj;LX/4I3;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/GSm;->$t:I

    .line 536870914
    .line 536870915
    iput-boolean p5, p0, LX/GSm;->A05:Z

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/GSm;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/GSm;->A02:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/GSm;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/J0s;LX/4I3;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/GSm;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/GSm;->A04:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/GSm;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-boolean p4, p0, LX/GSm;->A05:Z

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;LX/FSS;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GSm;->$t:I

    iput-object p2, p0, LX/GSm;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GSm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;Z)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x5

    .line 1073741825
    iput v0, p0, LX/GSm;->$t:I

    .line 1073741826
    .line 1073741827
    iput-boolean p3, p0, LX/GSm;->A05:Z

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/GSm;->A04:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    const/4 v0, 0x2

    .line 1073741832
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741833
    .line 1073741834
    .line 1073741835
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GSm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GSm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/GSm;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/GSm;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p7, p0, LX/GSm;->A05:Z

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/GSm;->A04:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget v0, p0, LX/GSm;->$t:I

    move-object v9, p2

    packed-switch v0, :pswitch_data_0

    iget-boolean v1, p0, LX/GSm;->A05:Z

    iget-object v0, p0, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    new-instance v4, LX/GSm;

    invoke-direct {v4, v0, p2, v1}, LX/GSm;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;Z)V

    iput-object p1, v4, LX/GSm;->A01:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    iget-object v2, p0, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v2, LX/J0s;

    iget-object v1, p0, LX/GSm;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v0, p0, LX/GSm;->A05:Z

    new-instance v4, LX/GSm;

    invoke-direct {v4, v1, v2, p2, v0}, LX/GSm;-><init>(Landroid/content/Context;LX/J0s;LX/4I3;Z)V

    iput-object p1, v4, LX/GSm;->A02:Ljava/lang/Object;

    return-object v4

    :pswitch_1
    iget-object v1, p0, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v1, LX/FSS;

    iget-object v0, p0, LX/GSm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    new-instance v4, LX/GSm;

    invoke-direct {v4, v0, v1, p2}, LX/GSm;-><init>(Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;LX/FSS;LX/4I3;)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/GSm;->A05:Z

    return-object v4

    :pswitch_2
    iget-object v8, p0, LX/GSm;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/GSm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GSm;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/GSm;->A04:Ljava/lang/Object;

    iget-boolean v11, p0, LX/GSm;->A05:Z

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/GSm;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/GSm;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/GSm;->A02:Ljava/lang/Object;

    iget-boolean v11, p0, LX/GSm;->A05:Z

    iget-object v6, p0, LX/GSm;->A04:Ljava/lang/Object;

    const/4 v10, 0x3

    :goto_0
    new-instance v4, LX/GSm;

    invoke-direct/range {v4 .. v11}, LX/GSm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    return-object v4

    :pswitch_4
    iget-boolean v0, p0, LX/GSm;->A05:Z

    iget-object v5, p0, LX/GSm;->A03:Ljava/lang/Object;

    check-cast v5, LX/haO;

    iget-object v6, p0, LX/GSm;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/GSm;->A01:Ljava/lang/Object;

    check-cast v7, LX/igj;

    new-instance v4, LX/GSm;

    move-object v8, p2

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/GSm;-><init>(LX/haO;Landroidx/compose/runtime/MutableState;LX/igj;LX/4I3;Z)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/GSm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v8, v2, LX/GSm;->A01:Ljava/lang/Object;

    check-cast v8, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GSm;->A00:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v7, :cond_1

    if-eq v0, v5, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v6, v2, LX/GSm;->A03:Ljava/lang/Object;

    check-cast v6, LX/8Oi;

    goto/16 :goto_6

    :cond_1
    iget-object v6, v2, LX/GSm;->A03:Ljava/lang/Object;

    check-cast v6, LX/8Oi;

    iget-object v11, v2, LX/GSm;->A02:Ljava/lang/Object;

    check-cast v11, LX/8Oi;

    goto/16 :goto_5

    :pswitch_0
    iget-object v7, v2, LX/GSm;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsN;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GSm;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_3

    if-eq v0, v6, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v0, LX/J0s;

    iget-object v4, v0, LX/J0s;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;

    iget-object v3, v0, LX/J0s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v2, LX/GSm;->A05:Z

    iput-object v7, v2, LX/GSm;->A02:Ljava/lang/Object;

    iput v5, v2, LX/GSm;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/GSm;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/GSm;->A03:Ljava/lang/Object;

    iput v6, v2, LX/GSm;->A00:I

    invoke-interface {v7, v4, v2}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GSm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/GSm;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v2, LX/GSm;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :goto_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/GiW;

    sget-object v0, LX/Fsy;->A00:LX/Fsy;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/fav;->A00:LX/fav;

    goto :goto_1

    :cond_8
    instance-of v0, v4, LX/Fsw;

    if-nez v0, :cond_a

    instance-of v0, v4, LX/Fsv;

    if-nez v0, :cond_a

    instance-of v0, v4, LX/Fsx;

    if-eqz v0, :cond_9

    check-cast v4, LX/Fsx;

    iget-object v5, v4, LX/Fsx;->A00:Ljava/util/Set;

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v5, v2, LX/GSm;->A01:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v5, Ljava/lang/Iterable;

    goto :goto_1

    :catch_0
    iget-object v5, v2, LX/GSm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    :goto_1
    iget-object v0, v2, LX/GSm;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v0, LX/E1F;

    iget-object v4, v0, LX/E1F;->A01:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FLZ;

    iget-object v0, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v0, LX/E1F;

    iget-object v0, v0, LX/E1F;->A01:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FLZ;

    iget-object v1, v0, LX/FLZ;->A01:Ljava/util/Set;

    iget-boolean v0, v2, LX/GSm;->A05:Z

    if-eqz v0, :cond_b

    iget-object v5, v2, LX/GSm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    :cond_b
    invoke-static {v5, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v3, LX/FLZ;->A00:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/FLZ;

    invoke-direct {v0, v2, v1}, LX/FLZ;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v4, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v2, LX/GSm;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_d

    if-ne v3, v0, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, v2, LX/GSm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v2, LX/GSm;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v2, LX/GSm;->A02:Ljava/lang/Object;

    check-cast v6, LX/Dwl;

    iget-boolean v9, v2, LX/GSm;->A05:Z

    iget-object v5, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Typeface;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput v0, v2, LX/GSm;->A00:I

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v3, LX/Dx6;

    invoke-direct/range {v3 .. v9}, LX/Dx6;-><init>(Landroid/content/Context;Landroid/graphics/Typeface;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/4I3;Z)V

    invoke-static {v2, v0, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    return-object v1

    :goto_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Ljava/io/File;

    iget-object v3, v2, LX/GSm;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v1, "image/png"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageShareKt;->A05(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Z)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v0, v2, LX/GSm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M()V

    goto/16 :goto_4

    :catch_2
    move-exception v3

    throw v3

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GSm;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_10

    if-eq v0, v8, :cond_14

    if-ne v0, v9, :cond_13

    iget-object v7, v2, LX/GSm;->A04:Ljava/lang/Object;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v2, LX/GSm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_10
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/GSm;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-boolean v0, v2, LX/GSm;->A05:Z

    const/4 v6, 0x0

    if-nez v7, :cond_11

    if-eqz v0, :cond_19

    iget-object v5, v2, LX/GSm;->A03:Ljava/lang/Object;

    check-cast v5, LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v4

    const v3, 0x3f19999a    # 0.6f

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v6, v3, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    iput-object v6, v2, LX/GSm;->A04:Ljava/lang/Object;

    iput v8, v2, LX/GSm;->A00:I

    invoke-static {v5, v0, v4, v2}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    if-nez v0, :cond_12

    iget-object v0, v2, LX/GSm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_12
    iget-object v5, v2, LX/GSm;->A03:Ljava/lang/Object;

    check-cast v5, LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v4

    const v3, 0x3f666666    # 0.9f

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v6, v3, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    iput-object v7, v2, LX/GSm;->A04:Ljava/lang/Object;

    iput v9, v2, LX/GSm;->A00:I

    invoke-static {v5, v0, v4, v2}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-boolean v10, v2, LX/GSm;->A05:Z

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/GSm;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v9, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_15
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-eqz v10, :cond_17

    iget-object v3, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v3, LX/FSS;

    iget-object v2, v3, LX/FSS;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v0, v3, LX/FSS;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v3, LX/FSS;->A0D:LX/EOS;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/EOS;->A09:LX/4OK;

    invoke-interface {v0, v11}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    iget-object v0, v1, LX/EOS;->A08:LX/3F6;

    invoke-interface {v0, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iput-object v11, v3, LX/FSS;->A0D:LX/EOS;

    iget-object v0, v3, LX/FSS;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XZg;

    invoke-virtual {v0}, LX/XZg;->A02()V

    invoke-static {v3}, LX/FSS;->A00(LX/FSS;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_4

    :cond_17
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    iget-object v0, v2, LX/GSm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    iget-object v5, v3, Lcom/meta/hatch/api/HatchSession;->A0W:LX/Dvv;

    iget-object v4, v3, Lcom/meta/hatch/api/HatchSession;->A0T:LX/Dvv;

    const/4 v3, 0x0

    new-instance v0, LX/MXU;

    invoke-direct {v0, v3, v11}, LX/MXU;-><init>(ILX/4I3;)V

    invoke-static {v0, v6, v5, v4}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v5

    iget-object v4, v2, LX/GSm;->A04:Ljava/lang/Object;

    const/4 v3, 0x4

    new-instance v0, LX/G7M;

    invoke-direct {v0, v3, v8, v7, v4}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v2, LX/GSm;->A02:Ljava/lang/Object;

    iput-object v11, v2, LX/GSm;->A03:Ljava/lang/Object;

    iput-boolean v10, v2, LX/GSm;->A05:Z

    iput v9, v2, LX/GSm;->A00:I

    invoke-virtual {v5, v0, v2}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v1, :cond_19

    return-object v1

    :cond_18
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/GSm;->A05:Z

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A03(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)LX/FZA;

    move-result-object v0

    iget-boolean v0, v0, LX/FZA;->A0I:Z

    if-eqz v0, :cond_1a

    :cond_19
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-boolean v0, v2, LX/GSm;->A05:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v6, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_1b
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LX/FZA;

    const v15, 0x7fbff

    const/4 v9, 0x0

    const/16 v20, 0x0

    const-wide/16 v16, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-wide/from16 v18, v16

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v7

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v20

    move/from16 v31, v20

    invoke-static/range {v9 .. v31}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    iget-object v0, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A01:LX/F8Z;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/F8Z;->A01()V

    :cond_1d
    :try_start_3
    iget-object v9, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-boolean v6, v2, LX/GSm;->A05:Z

    const/4 v12, 0x0

    const/16 v4, 0x14

    new-instance v0, LX/GRs;

    invoke-direct {v0, v9, v12, v4, v6}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    sget-object v10, LX/1En;->A00:LX/1En;

    invoke-static {v10, v0, v8}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v11

    iget-object v9, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-boolean v6, v2, LX/GSm;->A05:Z

    const/16 v4, 0x15

    new-instance v0, LX/GRs;

    invoke-direct {v0, v9, v12, v4, v6}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v10, v0, v8}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v6

    iget-object v0, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object v12, v2, LX/GSm;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/GSm;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/GSm;->A03:Ljava/lang/Object;

    iput v7, v2, LX/GSm;->A00:I

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0C(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    goto :goto_8

    :goto_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    const/4 v0, 0x0

    iput-object v0, v2, LX/GSm;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/GSm;->A02:Ljava/lang/Object;

    iput-object v6, v2, LX/GSm;->A03:Ljava/lang/Object;

    iput v5, v2, LX/GSm;->A00:I

    invoke-interface {v11, v2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    goto :goto_9

    :goto_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    const/4 v0, 0x0

    iput-object v0, v2, LX/GSm;->A01:Ljava/lang/Object;

    iput-object v0, v2, LX/GSm;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/GSm;->A03:Ljava/lang/Object;

    iput v3, v2, LX/GSm;->A00:I

    invoke-interface {v6, v2}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    goto :goto_a

    :goto_7
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v0, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0L(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_21
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZA;

    invoke-static {v0}, LX/FZA;->A02(LX/FZA;)LX/FZA;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_4

    :goto_8
    return-object v1

    :goto_9
    return-object v1

    :goto_a
    return-object v1

    :catchall_0
    move-exception v3

    iget-object v0, v2, LX/GSm;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v2, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :goto_b
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FZA;

    invoke-static {v0}, LX/FZA;->A02(LX/FZA;)LX/FZA;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_b

    :catchall_1
    move-exception v3

    monitor-exit v2

    :cond_22
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
