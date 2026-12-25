.class public final LX/GST;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/F8u;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/GST;->$t:I

    iput-object p3, p0, LX/GST;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/GST;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/GST;->A06:Z

    iput-object p1, p0, LX/GST;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GST;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/GST;->A05:Ljava/lang/String;

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/J0s;Ljava/lang/String;LX/4I3;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/GST;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/GST;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/GST;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/GST;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-boolean p5, p0, LX/GST;->A06:Z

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

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GST;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/GST;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p6, p0, LX/GST;->A06:Z

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/GST;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/GST;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/GST;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/GST;->$t:I

    move-object v8, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/GST;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v6, p0, LX/GST;->A02:Ljava/lang/Object;

    check-cast v6, LX/F8u;

    iget-boolean v9, p0, LX/GST;->A06:Z

    iget-object v3, p0, LX/GST;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, LX/GST;->A04:Ljava/lang/Object;

    check-cast v4, LX/Gnf;

    iget-object v7, p0, LX/GST;->A05:Ljava/lang/String;

    new-instance v2, LX/GST;

    invoke-direct/range {v2 .. v9}, LX/GST;-><init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/F8u;Ljava/lang/String;LX/4I3;Z)V

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/GST;->A04:Ljava/lang/Object;

    check-cast v4, LX/J0s;

    iget-object v3, p0, LX/GST;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/GST;->A05:Ljava/lang/String;

    iget-boolean v0, p0, LX/GST;->A06:Z

    new-instance v2, LX/GST;

    move-object v5, v1

    move-object v6, p2

    move v7, v0

    invoke-direct/range {v2 .. v7}, LX/GST;-><init>(Landroid/content/Context;LX/J0s;Ljava/lang/String;LX/4I3;Z)V

    iput-object p1, v2, LX/GST;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_1
    iget-object v7, p0, LX/GST;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v9, p0, LX/GST;->A06:Z

    iget-object v5, p0, LX/GST;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;

    iget-object v4, p0, LX/GST;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/GST;->A05:Ljava/lang/String;

    new-instance v2, LX/GST;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, LX/GST;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GST;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GST;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/GST;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GST;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v5, LX/GST;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v2, v5, LX/GST;->A02:Ljava/lang/Object;

    check-cast v2, LX/F8u;

    iget-boolean v1, v5, LX/GST;->A06:Z

    iget-object v0, v5, LX/GST;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput v6, v5, LX/GST;->A00:I

    invoke-virtual {v3, v0, v2, v5, v1}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A06(Landroid/content/Context;LX/F8u;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :pswitch_0
    iget-object v8, v5, LX/GST;->A01:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GST;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/GST;->A04:Ljava/lang/Object;

    check-cast v0, LX/J0s;

    iget-object v3, v0, LX/J0s;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;

    iget-object v2, v0, LX/J0s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/GST;->A05:Ljava/lang/String;

    iget-boolean v0, v5, LX/GST;->A06:Z

    iput-object v8, v5, LX/GST;->A01:Ljava/lang/Object;

    iput v6, v5, LX/GST;->A00:I

    invoke-virtual {v3, v2, v1, v5, v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/services/UgcAiBotPickerFetchSectionService;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v5, LX/GST;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/GST;->A02:Ljava/lang/Object;

    iput v7, v5, LX/GST;->A00:I

    invoke-interface {v8, v3, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :catch_1
    iget-object v2, v5, LX/GST;->A04:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, v5, LX/GST;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v5, LX/GST;->A05:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GST;->A00:I

    const/4 v2, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/hEh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hEh;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/GST;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v3, 0x0

    move-object v7, v11

    :cond_8
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "com.facebook.wakizashi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    if-nez v3, :cond_b

    move-object v7, v1

    const/4 v3, 0x1

    goto :goto_1

    :cond_a
    if-eqz v3, :cond_b

    move-object v11, v7

    :cond_b
    check-cast v11, Ljava/lang/String;

    iget-boolean v0, v5, LX/GST;->A06:Z

    iget-object v8, v5, LX/GST;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;

    iget-object v7, v5, LX/GST;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, LX/GST;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v5, LX/GST;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v5, LX/GST;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_c

    iput v13, v5, LX/GST;->A00:I

    move-object v12, v7

    move-object v13, v8

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-ne v3, v4, :cond_6

    return-object v4

    :cond_c
    iput v2, v5, LX/GST;->A00:I

    new-instance v6, LX/PGR;

    invoke-direct/range {v6 .. v13}, LX/PGR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v6}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
