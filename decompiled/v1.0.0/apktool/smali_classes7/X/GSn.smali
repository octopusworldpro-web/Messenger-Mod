.class public final LX/GSn;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/ELm;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GSn;->$t:I

    iput-object p3, p0, LX/GSn;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GSn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/GSn;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/GSn;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/GSn;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/GSn;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/F7d;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p9, p0, LX/GSn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/GSn;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p6, p0, LX/GSn;->A06:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p5, p0, LX/GSn;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p7, p0, LX/GSn;->A07:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/GSn;->A05:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/GSn;->A04:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p3, p0, LX/GSn;->A02:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/GSn;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/GSn;->A05:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/GSn;->A07:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/GSn;->A06:Ljava/lang/String;

    .line 805306376
    .line 805306377
    const/4 v0, 0x2

    .line 805306378
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/GSn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GSn;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GSn;->A07:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/GSn;->A06:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/GSn;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/GSn;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {p0, v0, v6}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-static {v3, v1}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v5, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v5
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 14

    iget v1, p0, LX/GSn;->$t:I

    move-object/from16 v12, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v6, p0, LX/GSn;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/GSn;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/GSn;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/GSn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/GSn;

    move-object v7, v2

    move-object v8, v12

    move-object v9, v1

    move-object v10, v0

    invoke-direct/range {v4 .. v10}, LX/GSn;-><init>(Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v4

    :pswitch_0
    iget-object v3, p0, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, p0, LX/GSn;->A02:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, p0, LX/GSn;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GSn;->A01:Ljava/lang/Object;

    check-cast v6, LX/ELm;

    iget-object v1, p0, LX/GSn;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/GSn;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    new-instance v4, LX/GSn;

    move-object v7, v3

    move-object v8, v0

    move-object v9, v2

    move-object v10, v1

    move-object v11, v12

    invoke-direct/range {v4 .. v11}, LX/GSn;-><init>(Landroid/content/Context;LX/ELm;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v4

    :pswitch_1
    iget-object v8, p0, LX/GSn;->A01:Ljava/lang/Object;

    check-cast v8, LX/F7d;

    iget-object v10, p0, LX/GSn;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/GSn;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v11, p0, LX/GSn;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/GSn;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/GSn;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/4 v13, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v8, p0, LX/GSn;->A01:Ljava/lang/Object;

    check-cast v8, LX/F7d;

    iget-object v10, p0, LX/GSn;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/GSn;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v11, p0, LX/GSn;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/GSn;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/GSn;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/4 v13, 0x2

    :goto_0
    new-instance v4, LX/GSn;

    invoke-direct/range {v4 .. v13}, LX/GSn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/F7d;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v4

    :pswitch_3
    iget-object v2, p0, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v1, p0, LX/GSn;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/GSn;->A06:Ljava/lang/String;

    new-instance v4, LX/GSn;

    invoke-direct {v4, v2, v1, v0, v12}, LX/GSn;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/GSn;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/GSn;->A00:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v1, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v0, v1, LX/GSn;->A07:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A00(Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A02(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, v3, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A04:LX/3F1;

    iget-object v4, v1, LX/GSn;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1c

    new-instance v3, LX/GSq;

    invoke-direct {v3, v7, v5, v4, v0}, LX/GSq;-><init>(Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v1, LX/GSn;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v1, LX/GSn;->A00:I

    invoke-static {v1, v6, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    goto/16 :goto_a

    :pswitch_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    iget-object v4, v3, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A04:LX/3F1;

    iget-object v3, v1, LX/GSn;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x44

    invoke-static {v3, v5, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v3

    iput-object v7, v1, LX/GSn;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v1, LX/GSn;->A00:I

    invoke-static {v1, v4, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    iget-object v7, v1, LX/GSn;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    :try_start_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v1, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v4, v1, LX/GSn;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/GSn;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/GSn;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LX/GSn;->A00:I

    invoke-static {v6, v7, v4, v3, v1}, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A01(Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_c

    :pswitch_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v3

    check-cast v7, Ljava/io/File;

    iget-object v0, v1, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v4, v0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A04:LX/3F1;

    iget-object v3, v1, LX/GSn;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x45

    invoke-static {v3, v5, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v3

    iput-object v5, v1, LX/GSn;->A03:Ljava/lang/Object;

    iput-object v7, v1, LX/GSn;->A04:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v1, LX/GSn;->A00:I

    invoke-static {v1, v4, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_4
    iget-object v7, v1, LX/GSn;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    :try_start_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v1, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v6, v0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A04:LX/3F1;

    iget-object v4, v1, LX/GSn;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1d

    new-instance v3, LX/GSq;

    invoke-direct {v3, v7, v5, v4, v0}, LX/GSq;-><init>(Ljava/io/File;LX/4I3;Lkotlin/jvm/functions/Function1;I)V

    iput-object v5, v1, LX/GSn;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/GSn;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v1, LX/GSn;->A00:I

    invoke-static {v1, v6, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_e

    :pswitch_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "downloadVideo: download failed"

    const-string v0, "SharedVideoActionHandler"

    invoke-static {v0, v3, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    iget-object v4, v0, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A04:LX/3F1;

    iget-object v3, v1, LX/GSn;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v3, v5, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v3

    iput-object v5, v1, LX/GSn;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/GSn;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v1, LX/GSn;->A00:I

    invoke-static {v1, v4, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/GSn;->A00:I

    const/4 v5, 0x1

    const/4 v7, 0x2

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_7

    if-ne v0, v7, :cond_31

    iget-object v9, v1, LX/GSn;->A04:Ljava/lang/Object;

    check-cast v9, LX/ELo;

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v10, v1, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v0, v1, LX/GSn;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v11, v1, LX/GSn;->A07:Ljava/lang/String;

    iput v5, v1, LX/GSn;->A00:I

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/3F1;

    const/4 v12, 0x0

    const/4 v13, 0x6

    new-instance v8, LX/GSv;

    invoke-direct/range {v8 .. v13}, LX/GSv;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto/16 :goto_15

    :cond_7
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v9, v3

    check-cast v9, LX/ELo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v3, v1, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    if-nez v9, :cond_9

    goto/16 :goto_16

    :cond_9
    :try_start_4
    iget-object v0, v1, LX/GSn;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    iput-object v9, v1, LX/GSn;->A04:Ljava/lang/Object;

    iput v7, v1, LX/GSn;->A00:I

    iget-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/3F1;

    const/4 v3, 0x0

    const/16 v0, 0x1d

    invoke-static {v6, v3, v0}, LX/DwD;->A03(Ljava/lang/Object;LX/4I3;I)LX/DwD;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto/16 :goto_17

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Landroid/net/Uri;

    iget-object v0, v1, LX/GSn;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v8, v1, LX/GSn;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v6, v9, LX/ELo;->A00:Landroid/net/Uri;

    iget-object v4, v9, LX/ELo;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/GSn;->A01:Ljava/lang/Object;

    check-cast v0, LX/ELm;

    iget-object v11, v0, LX/ELm;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/ELm;->A00:LX/EjL;

    iget v0, v2, LX/EjL;->A02:I

    move/from16 v21, v0

    iget v0, v2, LX/EjL;->A01:I

    move/from16 v20, v0

    iget v0, v2, LX/EjL;->A00:I

    move/from16 v19, v0

    const-string v2, "https://muse.ai/join"

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v13, v18

    if-nez v0, :cond_b

    move-object v13, v2

    :cond_b
    iget-object v12, v1, LX/GSn;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/GSn;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Float;

    const-string v2, "link_sticker_black_white"

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5, v7, v6, v4, v11}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    const/4 v7, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    if-eqz v9, :cond_14

    const-string v0, "com.instagram.android"

    invoke-virtual {v9, v0, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v7, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    if-eqz v7, :cond_14

    :try_start_6
    const-string v0, "444.0.0.0.77"

    invoke-static {v7}, LX/GSn;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    invoke-static {v0}, LX/GSn;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v9, :cond_f

    if-ltz v7, :cond_c

    goto :goto_3

    :cond_c
    move-object/from16 v0, v16

    goto :goto_4

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_c

    move-object/from16 v0, v17

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    if-ltz v7, :cond_d

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_d

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v15, v0, :cond_e

    goto :goto_6

    :cond_d
    move-object/from16 v0, v16

    goto :goto_5

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :goto_6
    if-ge v15, v0, :cond_f

    goto/16 :goto_7

    :cond_f
    invoke-static/range {v21 .. v21}, LX/FXu;->A01(I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v20 .. v20}, LX/FXu;->A01(I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/FXu;->A01(I)Ljava/lang/String;

    move-result-object v16

    const-string v0, "com.instagram.share.ADD_TO_STORY"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v7, "com.instagram.android"

    invoke-virtual {v9, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "interactive_asset_uri"

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "top_background_color"

    invoke-virtual {v9, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "bottom_background_color"

    invoke-virtual {v9, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "external_avatar_story_version"

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "external_avatar_story_bubble_text"

    invoke-virtual {v9, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v11, "external_avatar_story_bubble_text_color"

    move-object/from16 v0, v16

    invoke-virtual {v9, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "external_avatar_story_top_color"

    invoke-virtual {v9, v0, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "external_avatar_story_bottom_color"

    invoke-virtual {v9, v0, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const-string v0, "Avatar video"

    invoke-static {v11, v0, v6}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v9, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v13, :cond_10

    const-string v0, "content_url"

    invoke-virtual {v9, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_10
    if-eqz v12, :cond_11

    const-string v0, "link_sticker_custom_cta"

    invoke-virtual {v9, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_11
    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v11, v0

    if-gtz v0, :cond_12

    const/4 v0, 0x0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_12

    const-string v0, "link_sticker_center_y_ratio"

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_12
    const-string v0, "link_sticker_id"

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "link_sticker_preserve_custom_cta_case"

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v3, :cond_13

    const-string v0, "link_sticker_icon_uri"

    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v3}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :cond_13
    const-string v0, "Stories"

    invoke-static {v8, v9, v7, v0}, LX/FXu;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_8

    :cond_14
    :goto_7
    const-string v0, "com.instagram.share.ADD_TO_STORY"

    const-string v11, "Stories"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    const-string v7, "com.instagram.android"

    invoke-virtual {v9, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v6, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v8, v9, v6, v5}, LX/Dw4;->A0x(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;I)V

    if-eqz v13, :cond_15

    const-string v0, "content_url"

    invoke-virtual {v9, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_15
    if-eqz v12, :cond_16

    const-string v0, "link_sticker_custom_cta"

    invoke-virtual {v9, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_16
    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_17

    const/4 v0, 0x0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_17

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_17

    const-string v0, "link_sticker_center_y_ratio"

    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    :cond_17
    const-string v0, "link_sticker_id"

    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "link_sticker_preserve_custom_cta_case"

    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v3, :cond_18

    const-string v0, "link_sticker_icon_uri"

    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v9}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, v3}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v2, v0}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :cond_18
    invoke-static {v8, v9, v7, v11}, LX/FXu;->A06(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_8
    if-nez v0, :cond_19

    iget-object v2, v1, LX/GSn;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v0, v18

    invoke-static {v2, v6, v4, v0}, LX/FXu;->A03(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_19
    iget-object v0, v1, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    :cond_1a
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FMW;

    iget-object v3, v0, LX/FMW;->A02:LX/j43;

    iget-object v2, v0, LX/FMW;->A00:LX/Ejx;

    iget-boolean v1, v0, LX/FMW;->A03:Z

    move-object/from16 v0, v18

    invoke-static {v2, v0, v3, v1}, LX/FMW;->A00(LX/Ejx;LX/EG8;LX/j43;Z)LX/FMW;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/GSn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v4, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/GSn;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    if-eq v0, v4, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GSn;->A01:Ljava/lang/Object;

    check-cast v0, LX/F7d;

    iget-object v0, v0, LX/F7d;->A00:LX/F7a;

    if-nez v0, :cond_0

    iget-object v7, v1, LX/GSn;->A06:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/GSn;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v5, v1, LX/GSn;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v4, v1, LX/GSn;->A00:I

    iget-object v4, v5, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04:LX/3F1;

    const/16 v3, 0xc

    new-instance v0, LX/GSy;

    invoke-direct {v0, v5, v7, v6, v3}, LX/GSy;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1d

    return-object v2

    :cond_1c
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    if-eqz v3, :cond_1e

    iget-object v0, v1, LX/GSn;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    iget-object v0, v1, LX/GSn;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1C(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    iget-object v2, v1, LX/GSn;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v1, LX/GSn;->A07:Ljava/lang/String;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_9

    :goto_a
    return-object v2

    :goto_b
    return-object v2

    :goto_c
    return-object v2

    :goto_d
    return-object v2

    :goto_e
    return-object v2

    :pswitch_9
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/GSn;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_21

    if-eq v0, v8, :cond_20

    if-ne v0, v6, :cond_1f

    goto/16 :goto_11

    :cond_1f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    iget-object v10, v1, LX/GSn;->A04:Ljava/lang/Object;

    check-cast v10, [LX/0Cn;

    iget-object v12, v1, LX/GSn;->A03:Ljava/lang/Object;

    check-cast v12, LX/EFr;

    iget-object v14, v1, LX/GSn;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v7, v1, LX/GSn;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    goto :goto_f

    :cond_21
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, v1, LX/GSn;->A07:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "activity/goals/"

    const-string v0, "/actions"

    invoke-static {v3, v9, v0}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/EFr;->A03:LX/EFr;

    iget-object v10, v1, LX/GSn;->A06:Ljava/lang/String;

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v9

    const/16 v0, 0x32

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "limit"

    invoke-static {v0, v3, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v10, :cond_22

    const-string v0, "cursor"

    invoke-static {v0, v10, v9}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_22
    invoke-static {v9}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v3

    new-array v0, v5, [LX/0Cn;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0Cn;

    :try_start_7
    iget-object v3, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v3}, LX/Dw3;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iput-object v7, v1, LX/GSn;->A01:Ljava/lang/Object;

    iput-object v14, v1, LX/GSn;->A02:Ljava/lang/Object;

    iput-object v12, v1, LX/GSn;->A03:Ljava/lang/Object;

    iput-object v10, v1, LX/GSn;->A04:Ljava/lang/Object;

    iput v8, v1, LX/GSn;->A00:I

    invoke-interface {v3, v1}, Lcom/meta/hatch/network/HatchNetworkClient;->AfM(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_23

    return-object v2

    :goto_f
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v7, v7, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    array-length v11, v10

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v11, :cond_24

    aget-object v0, v10, v9

    iget-object v8, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_24
    const/4 v13, 0x0

    const-wide/16 v21, 0x0

    const/16 v20, 0x3efc

    new-instance v11, LX/ajw;

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v29}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v13, v1, LX/GSn;->A01:Ljava/lang/Object;

    iput-object v13, v1, LX/GSn;->A02:Ljava/lang/Object;

    iput-object v13, v1, LX/GSn;->A03:Ljava/lang/Object;

    iput-object v13, v1, LX/GSn;->A04:Ljava/lang/Object;

    iput v6, v1, LX/GSn;->A00:I

    invoke-interface {v7, v11, v1}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_25

    return-object v2

    :goto_11
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, LX/FVT;

    invoke-static {v1}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v7, LX/aPT;->A00:LX/32Z;

    invoke-static {v3, v7}, LX/FVT;->A01(LX/FVT;LX/32Z;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v6

    instance-of v0, v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2c

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    if-eqz v6, :cond_2c

    invoke-virtual {v3}, LX/FVT;->A05()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6}, LX/Dvx;->A0Z(Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_2a

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_2a

    invoke-static {v2, v5}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_26
    const-string v0, "error"

    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_27

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_27

    const-string v0, "code"

    invoke-static {v0, v2}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    :cond_27
    instance-of v0, v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_28

    check-cast v4, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v4, :cond_28

    invoke-static {v4}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    const-string v0, "hatch.activity.request_failed"

    :cond_29
    invoke-static {v3, v0}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    :goto_12
    throw v0

    :cond_2a
    const-string v0, "result"

    invoke-static {v0, v6}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    if-eqz v2, :cond_2b

    instance-of v0, v2, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_2b

    sget-object v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A03:[LX/0T4;

    sget-object v0, LX/GMj;->A00:LX/GMj;

    invoke-virtual {v7, v0, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_13

    :cond_2b
    const-string v0, "hatch.activity.missing_result"

    invoke-static {v3, v0}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    goto :goto_12

    :cond_2c
    const-string v0, "hatch.activity.invalid_response"

    invoke-static {v3, v0}, LX/EDN;->A00(LX/FVT;Ljava/lang/String;)LX/EDN;

    move-result-object v0

    goto :goto_12
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_13
    iget-object v0, v1, LX/GSn;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_2e

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;

    iget-wide v3, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A00:J

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionJson;->A00()LX/F7Q;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_2d
    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityGoalActionsPageJson;->A01:Ljava/lang/String;

    new-instance v2, LX/ESy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/ESy;->A00:J

    iput-object v5, v2, LX/ESy;->A02:Ljava/util/List;

    iput-object v0, v2, LX/ESy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/FyX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/FyX;->A00:LX/ESy;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2e
    if-eqz v0, :cond_2f

    instance-of v0, v1, LX/EDN;

    if-eqz v0, :cond_2f

    check-cast v1, LX/EDN;

    iget-object v0, v1, LX/EDN;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x190

    if-ne v1, v0, :cond_2f

    sget-object v2, LX/FyY;->A00:LX/FyY;

    return-object v2

    :cond_2f
    sget-object v2, LX/FyZ;->A00:LX/FyZ;

    return-object v2

    :catch_3
    move-exception v0

    throw v0

    :goto_15
    return-object v2

    :goto_16
    :try_start_8
    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/Gph;

    sget-object v0, LX/EEH;->A03:LX/EEH;

    invoke-interface {v2, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    :cond_30
    invoke-static {v1}, LX/FMW;->A01(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_30

    return-object v2

    :goto_17
    return-object v2

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/GSn;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    :goto_18
    invoke-static {v1}, LX/FMW;->A01(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_18

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_32
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
