.class public final LX/GSl;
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


# direct methods
.method public constructor <init>(LX/ERk;LX/E0m;LX/4I3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/GSl;->$t:I

    iput-object p1, p0, LX/GSl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GSl;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/F4O;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x7

    .line 805306369
    iput v0, p0, LX/GSl;->$t:I

    .line 805306370
    .line 805306371
    iput-object p4, p0, LX/GSl;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/GSl;->A04:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p2, p0, LX/GSl;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Landroid/app/Activity;LX/Gnp;LX/4I3;LX/3F1;LX/3F1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GSl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GSl;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/GSl;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/GSl;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/GSl;->A04:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/EP7;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/GSl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GSl;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/GSl;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/GSl;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/GSl;->A04:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x2

    .line 1073741829
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GSl;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GSl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/GSl;->A04:Ljava/lang/Object;

    check-cast v1, LX/F4O;

    iget-object v0, p0, LX/GSl;->A02:Ljava/lang/Object;

    new-instance v3, LX/GSl;

    invoke-direct {v3, v1, v0, p2, v2}, LX/GSl;-><init>(LX/F4O;Ljava/lang/Object;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iput-object p1, v3, LX/GSl;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/GSl;->A02:Ljava/lang/Object;

    check-cast v2, LX/EP7;

    iget-object v1, p0, LX/GSl;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/GSl;->A02:Ljava/lang/Object;

    check-cast v2, LX/EP7;

    iget-object v1, p0, LX/GSl;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    :goto_1
    new-instance v3, LX/GSl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GSl;-><init>(Landroidx/compose/runtime/MutableState;LX/EP7;LX/4I3;I)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/GSl;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v7, p0, LX/GSl;->A03:Ljava/lang/Object;

    check-cast v7, LX/3F1;

    iget-object v8, p0, LX/GSl;->A02:Ljava/lang/Object;

    check-cast v8, LX/3F1;

    iget-object v5, p0, LX/GSl;->A04:Ljava/lang/Object;

    check-cast v5, LX/Gnp;

    new-instance v3, LX/GSl;

    invoke-direct/range {v3 .. v8}, LX/GSl;-><init>(Landroid/app/Activity;LX/Gnp;LX/4I3;LX/3F1;LX/3F1;)V

    return-object v3

    :pswitch_3
    iget-object v1, p0, LX/GSl;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/GSl;

    invoke-direct {v3, v1, p2, v0}, LX/GSl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/GSl;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v1, p0, LX/GSl;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LX/GSl;->A01:Ljava/lang/Object;

    check-cast v1, LX/ERk;

    iget-object v0, p0, LX/GSl;->A04:Ljava/lang/Object;

    check-cast v0, LX/E0m;

    new-instance v3, LX/GSl;

    invoke-direct {v3, v1, v0, p2}, LX/GSl;-><init>(LX/ERk;LX/E0m;LX/4I3;)V

    iput-object p1, v3, LX/GSl;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/GSl;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v3, LX/GSl;

    invoke-direct {v3, v1, p2, v0}, LX/GSl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GSl;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/GSl;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/GSl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSl;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_2
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/GSl;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v2, LX/GSl;

    invoke-direct {v2, v1, p2, v0}, LX/GSl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/GSl;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/GSl;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSl;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-ne v2, v3, :cond_3

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/GSl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput-object v4, v0, LX/GSl;->A03:Ljava/lang/Object;

    iput v3, v0, LX/GSl;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/EJv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, LX/GSl;->A04:Ljava/lang/Object;

    check-cast v1, LX/F4O;

    iget-object v2, v1, LX/F4O;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/GSl;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/GSl;->A04:Ljava/lang/Object;

    check-cast v1, LX/F4O;

    iget-object v1, v1, LX/F4O;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/GSl;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_2
    return-object v6

    :catchall_0
    move-exception v3

    iget-object v1, v0, LX/GSl;->A04:Ljava/lang/Object;

    check-cast v1, LX/F4O;

    iget-object v2, v1, LX/F4O;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/GSl;->A02:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/GSl;->A04:Ljava/lang/Object;

    check-cast v1, LX/F4O;

    iget-object v1, v1, LX/F4O;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/GSl;->A02:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_4
    throw v3

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSl;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v5, :cond_8

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/io/File;

    iget-object v2, v0, LX/GSl;->A04:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    new-instance v0, Lcom/meta/hatch/ui/settings/support/HatchShakeToReportSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/meta/hatch/ui/settings/support/HatchShakeToReportSheetKey;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Gnp;->A01(LX/irZ;LX/Gnp;)V

    goto/16 :goto_b

    :cond_7
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A00:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    iget-object v4, v0, LX/GSl;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v8

    iget-object v3, v0, LX/GSl;->A03:Ljava/lang/Object;

    check-cast v3, LX/3F1;

    iget-object v2, v0, LX/GSl;->A02:Ljava/lang/Object;

    check-cast v2, LX/3F1;

    iput v5, v0, LX/GSl;->A00:I

    move-object v7, v4

    move-object v9, v0

    move-object v10, v3

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A02(Landroid/app/Activity;Ljava/lang/String;LX/4I3;LX/3F1;LX/3F1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    return-object v1

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, v0, LX/GSl;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSl;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_a

    :try_start_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    const/16 v1, 0xaa

    invoke-static {v1}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    iput-object v4, v0, LX/GSl;->A03:Ljava/lang/Object;

    iput v2, v0, LX/GSl;->A00:I

    invoke-static {v1, v0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v0, LX/GSl;->A02:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    check-cast v1, LX/EP7;

    :try_start_3
    iget-object v2, v1, LX/EP7;->A00:LX/F8E;

    const/4 v1, 0x0

    iput-object v1, v0, LX/GSl;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/GSl;->A04:Ljava/lang/Object;

    iput v3, v0, LX/GSl;->A00:I

    invoke-virtual {v2, v0}, LX/F8E;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_c
    :goto_1
    iget-object v0, v0, LX/GSl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v4, v0, LX/GSl;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSl;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    if-eq v1, v2, :cond_e

    :try_start_5
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_6
    const/16 v1, 0xab

    invoke-static {v1}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    iput-object v4, v0, LX/GSl;->A03:Ljava/lang/Object;

    iput v2, v0, LX/GSl;->A00:I

    invoke-static {v1, v0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    return-object v5

    :cond_e
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v2, v0, LX/GSl;->A02:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    check-cast v2, LX/EP7;

    const/4 v1, 0x0

    :try_start_7
    iput-object v1, v0, LX/GSl;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/GSl;->A04:Ljava/lang/Object;

    iput v3, v0, LX/GSl;->A00:I

    iget-object v1, v2, LX/EP7;->A00:LX/F8E;

    iget-object v3, v1, LX/F8E;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    sget-object v2, LX/EDv;->A01:LX/EDv;

    iget-object v1, v3, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/Go7;

    invoke-interface {v1}, LX/Go7;->Byp()F

    move-result v1

    invoke-static {v3, v2, v0, v1}, Landroidx/compose/material3/internal/AnchoredDraggableKt;->A00(Landroidx/compose/material3/internal/AnchoredDraggableState;Ljava/lang/Object;LX/4I3;F)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_10

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    if-eq v1, v5, :cond_11

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_11
    if-ne v1, v5, :cond_12

    return-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-static {v1}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_12
    :goto_2
    iget-object v0, v0, LX/GSl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    goto/16 :goto_b

    :catchall_3
    move-exception v3

    iget-object v0, v0, LX/GSl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    throw v3

    :pswitch_3
    iget-object v7, v0, LX/GSl;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSl;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_15

    iget-object v2, v0, LX/GSl;->A03:Ljava/lang/Object;

    check-cast v2, LX/EDT;

    goto/16 :goto_4

    :cond_13
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GSl;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v7, v0, LX/GSl;->A01:Ljava/lang/Object;

    iput v3, v0, LX/GSl;->A00:I

    iget-object v3, v2, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v3}, LX/Dvz;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/FqH;

    if-nez v2, :cond_14

    invoke-interface {v3, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    :goto_3
    if-ne v2, v1, :cond_16

    return-object v1

    :cond_14
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_15
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v0}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v6

    iget-object v5, v0, LX/GSl;->A04:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v3, LX/bz7;

    invoke-direct {v3, v2, v7, v6, v5}, LX/bz7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/EDT;

    invoke-direct {v2}, Ljava/io/OutputStream;-><init>()V

    iput-object v3, v2, LX/EDT;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v3, v2, LX/EDT;->A00:Ljava/io/ByteArrayOutputStream;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    iget-object v3, v0, LX/GSl;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iget-object v3, v3, Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    const-string v9, "api/computer/subscribe"

    invoke-static {v9}, LX/FTB;->A01(Ljava/lang/String;)V

    sget-object v7, LX/EFr;->A05:LX/EFr;

    const-string v6, "Accept"

    const-string v5, "application/x-ndjson"

    invoke-static {v6, v5}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    const/16 v15, 0x3f14

    const/4 v8, 0x0

    const-wide/16 v16, 0x0

    const-wide v18, 0x7fffffffffffffffL

    const-wide/32 v20, 0x493e0

    const/16 v22, 0x0

    new-instance v6, LX/ajw;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v6 .. v24}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v8, v0, LX/GSl;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/GSl;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/GSl;->A03:Ljava/lang/Object;

    iput v4, v0, LX/GSl;->A00:I

    invoke-interface {v3, v6, v2, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->ApD(LX/ajw;Ljava/io/OutputStream;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_17

    return-object v1

    :goto_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LX/FVT;

    invoke-virtual {v6}, LX/FVT;->A04()V

    iget-boolean v0, v2, LX/EDT;->A02:Z

    if-nez v0, :cond_18

    iget-object v0, v2, LX/EDT;->A00:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-lez v0, :cond_18

    iget-object v3, v2, LX/EDT;->A00:Ljava/io/ByteArrayOutputStream;

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v2, LX/EDT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_18
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_4
    move-exception v3

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v3

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSl;->A00:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1a

    if-eq v2, v5, :cond_19

    iget-object v2, v0, LX/GSl;->A02:Ljava/lang/Object;

    check-cast v2, LX/BqS;

    iget-object v7, v0, LX/GSl;->A01:Ljava/lang/Object;

    check-cast v7, LX/BqS;

    goto :goto_7

    :cond_19
    iget-object v4, v0, LX/GSl;->A03:Ljava/lang/Object;

    check-cast v4, LX/E0m;

    iget-object v7, v0, LX/GSl;->A02:Ljava/lang/Object;

    check-cast v7, LX/BqS;

    iget-object v5, v0, LX/GSl;->A01:Ljava/lang/Object;

    check-cast v5, LX/BqS;

    goto :goto_5

    :cond_1a
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GSl;->A04:Ljava/lang/Object;

    check-cast v4, LX/E0m;

    iget-object v7, v4, LX/E0m;->A02:LX/BqS;

    :try_start_a
    iget-object v3, v4, LX/E0m;->A00:Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    iget-object v2, v4, LX/E0m;->A01:Ljava/lang/String;

    iput-object v7, v0, LX/GSl;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/GSl;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/GSl;->A03:Ljava/lang/Object;

    iput v5, v0, LX/GSl;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_1b

    move-object v5, v7

    goto :goto_6
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    :goto_5
    :try_start_b
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_6
    check-cast v6, LX/ERk;

    iput-object v5, v0, LX/GSl;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/GSl;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v0, LX/GSl;->A03:Ljava/lang/Object;

    iput v8, v0, LX/GSl;->A00:I

    new-instance v2, LX/GSl;

    invoke-direct {v2, v6, v4, v3}, LX/GSl;-><init>(LX/ERk;LX/E0m;LX/4I3;)V

    invoke-static {v0, v2}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_1b

    move-object v2, v7

    move-object v7, v5

    goto :goto_8
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :goto_7
    :try_start_c
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_8
    check-cast v6, LX/ERk;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Fyk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/Fyk;->A00:LX/ERk;

    goto :goto_9

    :cond_1b
    return-object v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    :catch_0
    move-object v7, v5

    :catch_1
    sget-object v0, LX/Fyl;->A00:LX/Fyl;

    move-object v2, v7

    goto :goto_a

    :goto_9
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v7, v0, LX/GSl;->A02:Ljava/lang/Object;

    check-cast v7, LX/DxS;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GSl;->A00:I

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_1d

    if-ne v2, v5, :cond_1f

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Ljava/lang/Iterable;

    iget-object v0, v0, LX/GSl;->A01:Ljava/lang/Object;

    check-cast v0, LX/ERk;

    invoke-static {v6}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    iget-object v0, v0, LX/ERk;->A00:LX/EU3;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ERk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ERk;->A00:LX/EU3;

    iput-object v2, v1, LX/ERk;->A01:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1d
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    sget v2, LX/201;->A00:I

    const/4 v2, 0x4

    new-instance v10, LX/7ER;

    invoke-direct {v10, v2}, LX/3Ft;-><init>(I)V

    iget-object v2, v0, LX/GSl;->A01:Ljava/lang/Object;

    check-cast v2, LX/ERk;

    iget-object v2, v2, LX/ERk;->A01:LX/j43;

    iget-object v9, v0, LX/GSl;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0x13

    new-instance v8, LX/GT4;

    invoke-direct/range {v8 .. v13}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v4, v8, v7}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_c

    :cond_1e
    iput-object v11, v0, LX/GSl;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/GSl;->A03:Ljava/lang/Object;

    iput v5, v0, LX/GSl;->A00:I

    invoke-static {v4, v0}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1c

    return-object v1

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GSl;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v9, :cond_20

    iget-object v8, v0, LX/GSl;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v7, v0, LX/GSl;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    goto :goto_d

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    const/4 v4, 0x0

    :cond_22
    iget-object v1, v0, LX/GSl;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v3, v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const-string v2, "connected"

    iput-object v7, v0, LX/GSl;->A01:Ljava/lang/Object;

    iput-object v8, v0, LX/GSl;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, LX/GSl;->A03:Ljava/lang/Object;

    iput v9, v0, LX/GSl;->A00:I

    invoke-virtual {v3, v2, v1, v4, v0}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_23

    goto :goto_e

    :goto_d
    invoke-static {v6, v6}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_23
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/FN2;

    iget-object v1, v2, LX/FN2;->A03:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v2, LX/FN2;->A02:Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-interface {v8, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v0, "Repeated connector cursor"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    if-nez v4, :cond_22

    goto :goto_f

    :goto_e
    return-object v5

    :goto_f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EOP;

    iget-object v0, v0, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_25
    invoke-static {v3}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    goto :goto_11
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_11
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v3

    throw v3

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
