.class public final Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0D:LX/1IL;

.field public static final A0E:LX/1IL;

.field public static final A0F:LX/1IL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/Yoe;

.field public A0A:LX/DxS;

.field public A0B:LX/BqS;

.field public A0C:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0xc8

    const/16 v1, 0x12b

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0F:LX/1IL;

    const/16 v2, 0x190

    const/16 v1, 0x1f3

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0D:LX/1IL;

    const/16 v2, 0x1f4

    const/16 v1, 0x257

    new-instance v0, LX/1IL;

    invoke-direct {v0, v2, v1}, LX/1IL;-><init>(II)V

    sput-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0E:LX/1IL;

    return-void
.end method

.method public static final A00(LX/EKq;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;
    .locals 13

    move-object/from16 v3, p3

    const/4 v10, 0x1

    move-object/from16 v4, p4

    instance-of v0, v4, LX/GOw;

    if-eqz v0, :cond_f

    move-object v9, v4

    check-cast v9, LX/GOw;

    iget v0, v9, LX/GOw;->$t:I

    if-ne v0, v10, :cond_f

    iget v2, v9, LX/GOw;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v9, LX/GOw;->A04:I

    :goto_0
    iget-object v12, v9, LX/GOw;->A08:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GOw;->A04:I

    const/4 v7, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_2

    if-ne v0, v7, :cond_11

    iget v2, v9, LX/GOw;->A03:I

    iget v6, v9, LX/GOw;->A02:I

    iget v5, v9, LX/GOw;->A01:I

    iget v4, v9, LX/GOw;->A00:I

    iget-object p2, v9, LX/GOw;->A07:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    iget-object p0, v9, LX/GOw;->A06:Ljava/lang/Object;

    check-cast p0, LX/EKq;

    iget-object v3, v9, LX/GOw;->A05:Ljava/lang/Object;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v5, :cond_5

    if-eqz v4, :cond_10

    if-nez v6, :cond_1

    if-eqz p2, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_10

    :cond_1
    sget-object v8, LX/EFf;->A04:LX/EFf;

    return-object v8

    :cond_2
    iget v2, v9, LX/GOw;->A03:I

    iget v6, v9, LX/GOw;->A02:I

    iget v5, v9, LX/GOw;->A01:I

    iget v4, v9, LX/GOw;->A00:I

    iget-object p2, v9, LX/GOw;->A07:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    iget-object p0, v9, LX/GOw;->A06:Ljava/lang/Object;

    check-cast p0, LX/EKq;

    iget-object v3, v9, LX/GOw;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-eqz p2, :cond_4

    const/4 v4, 0x1

    const/4 v5, 0x1

    :cond_4
    const/4 v2, 0x0

    const/4 v6, 0x0

    :cond_5
    :try_start_0
    sget-object v12, LX/EHi;->A03:LX/EHi;

    const-string v0, "bug_id"

    invoke-static {v0, v3}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    iput-object v3, v9, LX/GOw;->A05:Ljava/lang/Object;

    iput-object p0, v9, LX/GOw;->A06:Ljava/lang/Object;

    iput-object p2, v9, LX/GOw;->A07:Ljava/lang/Object;

    iput v4, v9, LX/GOw;->A00:I

    iput v5, v9, LX/GOw;->A01:I

    iput v6, v9, LX/GOw;->A02:I

    iput v2, v9, LX/GOw;->A03:I

    iput v10, v9, LX/GOw;->A04:I

    move-object/from16 p4, v9

    invoke-static/range {v12 .. v17}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02(LX/EHi;LX/EKq;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_6

    goto/16 :goto_3

    :goto_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/aVB;

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0F:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    iget v11, v12, LX/aVB;->A00:I

    if-gt v1, v11, :cond_9

    if-gt v11, v0, :cond_9

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GL6;->A00:LX/GL6;

    invoke-static {v12, v0, v1}, LX/Dw3;->A0t(LX/aVB;LX/c8H;LX/32Z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugAttachmentResponseJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugAttachmentResponseJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/EFf;->A05:LX/EFf;

    return-object v0

    :cond_7
    if-eqz v4, :cond_8

    sget-object v0, LX/EFf;->A04:LX/EFf;

    return-object v0

    :cond_8
    sget-object v0, LX/EFf;->A02:LX/EFf;

    return-object v0

    :cond_9
    if-eqz v4, :cond_b

    const/16 v0, 0x191

    if-ne v11, v0, :cond_a

    sget-object v0, LX/EFf;->A02:LX/EFf;

    return-object v0

    :cond_a
    const/16 v0, 0x1ad

    if-ne v11, v0, :cond_b

    sget-object v0, LX/EFf;->A04:LX/EFf;

    return-object v0

    :cond_b
    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0D:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v1, v11, :cond_c

    if-gt v11, v0, :cond_c

    sget-object v0, LX/EFf;->A03:LX/EFf;

    return-object v0

    :cond_c
    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0E:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v1, v11, :cond_d

    const/4 v6, 0x1

    if-le v11, v0, :cond_e

    :cond_d
    const/4 v6, 0x0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    const-string v1, "Attachment upload failed"

    const-string v0, "HatchBugReport"

    invoke-static {v0, v1, v11}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_2
    add-int/lit8 v0, v5, -0x1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    int-to-long v0, v0

    const-wide/16 v11, 0x1f4

    mul-long/2addr v0, v11

    iput-object v3, v9, LX/GOw;->A05:Ljava/lang/Object;

    iput-object p0, v9, LX/GOw;->A06:Ljava/lang/Object;

    iput-object p2, v9, LX/GOw;->A07:Ljava/lang/Object;

    iput v4, v9, LX/GOw;->A00:I

    iput v5, v9, LX/GOw;->A01:I

    iput v6, v9, LX/GOw;->A02:I

    iput v2, v9, LX/GOw;->A03:I

    iput v7, v9, LX/GOw;->A04:I

    invoke-static {v9, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_f
    new-instance v9, LX/GOw;

    invoke-direct {v9, p1, v4, v10}, LX/GOw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_10
    sget-object v8, LX/EFf;->A02:LX/EFf;

    return-object v8

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    return-object v8

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;J)Ljava/lang/Enum;
    .locals 16

    move-object/from16 v15, p2

    move-wide/from16 v1, p8

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p7

    move-object/from16 v3, p1

    const/4 v11, 0x1

    move-object/from16 v13, p3

    instance-of v0, v13, LX/PCd;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v10, v13

    check-cast v10, LX/PCd;

    iget v0, v10, LX/PCd;->$t:I

    if-ne v0, v11, :cond_0

    iget v9, v10, LX/PCd;->A00:I

    const/high16 v8, -0x80000000

    and-int v0, v9, v8

    if-eqz v0, :cond_0

    sub-int/2addr v9, v8

    iput v9, v10, LX/PCd;->A00:I

    :goto_0
    iget-object v14, v10, LX/PCd;->A05:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v13, v10, LX/PCd;->A00:I

    const-string p1, "HatchBugReport"

    const/16 p0, 0x4

    const/4 v0, 0x3

    const/4 v8, 0x2

    if-eqz v13, :cond_4

    if-eq v13, v11, :cond_3

    if-eq v13, v8, :cond_9

    if-eq v13, v0, :cond_2

    move/from16 v0, p0

    if-ne v13, v0, :cond_1

    iget-wide v1, v10, LX/PCd;->A01:J

    iget-object v6, v10, LX/PCd;->A04:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v3, v10, LX/PCd;->A0D:Ljava/lang/Object;

    iget-object v13, v10, LX/PCd;->A0C:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v15, v10, LX/PCd;->A0B:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v10, LX/PCd;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, LX/PCd;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v10, LX/PCd;->A07:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    goto/16 :goto_5

    :cond_0
    new-instance v10, LX/PCd;

    invoke-direct {v10, v12, v13, v11}, LX/PCd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    iget-wide v1, v10, LX/PCd;->A01:J

    iget-object v6, v10, LX/PCd;->A04:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v3, v10, LX/PCd;->A0D:Ljava/lang/Object;

    iget-object v13, v10, LX/PCd;->A0C:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v15, v10, LX/PCd;->A0B:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v10, LX/PCd;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, LX/PCd;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v10, LX/PCd;->A07:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v10, LX/PCd;->A01:J

    iget-object v7, v10, LX/PCd;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/PCd;->A09:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, LX/PCd;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v10, LX/PCd;->A07:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget-object v3, v10, LX/PCd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;

    goto :goto_1

    :cond_4
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v13, v3, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A00:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-nez p2, :cond_7

    invoke-static {v11, v5}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :try_start_0
    sget-object p2, LX/EHi;->A02:LX/EHi;

    iget-object v13, v3, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A02:Ljava/util/Map;

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object p5

    iput-object v3, v10, LX/PCd;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/PCd;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/PCd;->A07:Ljava/lang/Object;

    iput-object v5, v10, LX/PCd;->A08:Ljava/lang/Object;

    iput-object v6, v10, LX/PCd;->A09:Ljava/lang/Object;

    iput-object v7, v10, LX/PCd;->A0A:Ljava/lang/Object;

    iput-object v12, v10, LX/PCd;->A0B:Ljava/lang/Object;

    iput-wide v1, v10, LX/PCd;->A01:J

    iput v11, v10, LX/PCd;->A00:I

    move-object/from16 p4, v12

    move-object/from16 p6, v13

    move-object/from16 p7, v10

    move-object/from16 p3, v0

    invoke-static/range {p2 .. p7}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02(LX/EHi;LX/EKq;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_6

    return-object v9

    :goto_1
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/aVB;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v4

    :try_start_1
    const-string v3, "Queued bug report transport error"

    move-object/from16 v0, p1

    invoke-static {v0, v3, v4}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    throw v1

    :goto_2
    invoke-interface {v6, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long v0, p2, p0

    if-gez v0, :cond_12

    sget-object v6, LX/EfA;->A00:LX/PUj;

    const/4 v0, 0x0

    iput-object v0, v10, LX/PCd;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/PCd;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/PCd;->A07:Ljava/lang/Object;

    iput-object v5, v10, LX/PCd;->A08:Ljava/lang/Object;

    iput-object v0, v10, LX/PCd;->A09:Ljava/lang/Object;

    iput-object v7, v10, LX/PCd;->A0A:Ljava/lang/Object;

    iput-object v15, v10, LX/PCd;->A0B:Ljava/lang/Object;

    iput-object v13, v10, LX/PCd;->A0C:Ljava/lang/Object;

    iput-object v3, v10, LX/PCd;->A0D:Ljava/lang/Object;

    iput-object v6, v10, LX/PCd;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/PCd;->A06:Ljava/lang/Object;

    iput-wide v1, v10, LX/PCd;->A01:J

    iput v8, v10, LX/PCd;->A00:I

    invoke-interface {v6, v10}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9

    :cond_9
    iget-wide v1, v10, LX/PCd;->A01:J

    iget-object v6, v10, LX/PCd;->A04:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v3, v10, LX/PCd;->A0D:Ljava/lang/Object;

    iget-object v13, v10, LX/PCd;->A0C:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v15, v10, LX/PCd;->A0B:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v7, v10, LX/PCd;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, LX/PCd;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, v10, LX/PCd;->A07:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    const/4 v0, 0x0

    :try_start_3
    iput-object v0, v10, LX/PCd;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/PCd;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/PCd;->A07:Ljava/lang/Object;

    iput-object v5, v10, LX/PCd;->A08:Ljava/lang/Object;

    iput-object v0, v10, LX/PCd;->A09:Ljava/lang/Object;

    iput-object v7, v10, LX/PCd;->A0A:Ljava/lang/Object;

    iput-object v15, v10, LX/PCd;->A0B:Ljava/lang/Object;

    iput-object v13, v10, LX/PCd;->A0C:Ljava/lang/Object;

    iput-object v3, v10, LX/PCd;->A0D:Ljava/lang/Object;

    iput-object v6, v10, LX/PCd;->A04:Ljava/lang/Object;

    iput-wide v1, v10, LX/PCd;->A01:J

    const/4 v0, 0x3

    iput v0, v10, LX/PCd;->A00:I

    invoke-interface {v4, v3, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_b

    goto/16 :goto_a

    :goto_4
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, LX/EKq;

    if-eqz v14, :cond_d

    invoke-static {v11, v5}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, v10, LX/PCd;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/PCd;->A03:Ljava/lang/Object;

    iput-object v4, v10, LX/PCd;->A07:Ljava/lang/Object;

    iput-object v5, v10, LX/PCd;->A08:Ljava/lang/Object;

    iput-object v0, v10, LX/PCd;->A09:Ljava/lang/Object;

    iput-object v7, v10, LX/PCd;->A0A:Ljava/lang/Object;

    iput-object v15, v10, LX/PCd;->A0B:Ljava/lang/Object;

    iput-object v13, v10, LX/PCd;->A0C:Ljava/lang/Object;

    iput-object v3, v10, LX/PCd;->A0D:Ljava/lang/Object;

    iput-object v6, v10, LX/PCd;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/PCd;->A06:Ljava/lang/Object;

    iput-wide v1, v10, LX/PCd;->A01:J

    const/4 v0, 0x4

    iput v0, v10, LX/PCd;->A00:I

    move-object/from16 v0, p0

    invoke-static {v14, v12, v0, v15, v10}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00(LX/EKq;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Enum;

    move-result-object v14

    if-ne v14, v9, :cond_c

    goto :goto_b

    :goto_5
    invoke-static {v14}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, LX/EFf;

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_d
    const/4 v14, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x0

    if-eq v6, v0, :cond_11

    if-eq v6, v11, :cond_11

    if-eq v6, v8, :cond_12

    const/4 v0, 0x3

    if-eq v6, v0, :cond_e

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :goto_7
    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz v14, :cond_10

    iget v13, v14, LX/aVB;->A00:I

    const/16 v0, 0x191

    if-eq v13, v0, :cond_12

    const/16 v0, 0x1ad

    if-eq v13, v0, :cond_e

    sget-object v15, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0E:LX/1IL;

    iget v0, v15, LX/3EC;->A00:I

    move/from16 p0, v0

    iget v0, v15, LX/3EC;->A01:I

    if-gt v13, v0, :cond_f

    move/from16 v0, p0

    if-gt v0, v13, :cond_f

    :cond_e
    :goto_8
    sget-object v9, LX/EFg;->A05:LX/EFg;

    return-object v9

    :cond_f
    :try_start_4
    invoke-static {v14}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A03(LX/aVB;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Queued bug report submission failed"

    move-object/from16 v0, p1

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0F:LX/1IL;

    iget v1, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-gt v1, v13, :cond_14

    if-gt v13, v0, :cond_14

    goto :goto_8

    :goto_9
    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_10
    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_12

    goto :goto_8

    :cond_11
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :goto_a
    return-object v9

    :goto_b
    return-object v9

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v6, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :cond_12
    sget-object v9, LX/EFg;->A03:LX/EFg;

    return-object v9

    :cond_13
    sget-object v9, LX/EFg;->A04:LX/EFg;

    return-object v9

    :cond_14
    sget-object v9, LX/EFg;->A02:LX/EFg;

    return-object v9
.end method

.method public static final A02(LX/EHi;LX/EKq;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/Long;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 16

    const/4 v6, 0x2

    move-object/from16 v4, p5

    instance-of v0, v4, LX/GOz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GOz;

    iget v1, v0, LX/GOz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p2

    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/GOz;

    iget v2, v3, LX/GOz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/GOz;->A00:I

    :goto_0
    iget-object v0, v3, LX/GOz;->A08:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/GOz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_7

    if-ne v1, v6, :cond_3

    iget-object v5, v3, LX/GOz;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    goto :goto_1

    :cond_2
    new-instance v3, LX/GOz;

    invoke-direct {v3, v10, v4, v6}, LX/GOz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "HatchBoundary-"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    sub-long/2addr v0, v11

    const-wide/16 v11, 0x1

    cmp-long v4, v0, v11

    if-gez v4, :cond_5

    const-wide/16 v0, 0x1

    :cond_5
    :goto_2
    move-object/from16 v12, p1

    instance-of v7, v12, LX/ECc;

    const/16 v4, 0xcc

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, p0

    move-object/from16 v11, p4

    if-nez v7, :cond_9

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v12, v4, v8, v11}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A04(LX/EKq;Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    iget-object v12, v10, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-static {v9, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x22

    new-instance v6, LX/YYG;

    invoke-direct {v6, v7, v4}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iput-object v4, v3, LX/GOz;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/GOz;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/GOz;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/GOz;->A05:Ljava/lang/Object;

    iput-object v4, v3, LX/GOz;->A06:Ljava/lang/Object;

    iput-object v4, v3, LX/GOz;->A07:Ljava/lang/Object;

    iput-wide v0, v3, LX/GOz;->A01:J

    iput v5, v3, LX/GOz;->A00:I

    const-string v14, "POST"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object p0

    const/16 p5, 0x0

    move-wide/from16 p3, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v6

    invoke-virtual/range {v12 .. v21}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_6
    const-wide/32 v0, 0xea60

    goto :goto_2

    :cond_7
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    return-object v0

    :cond_9
    iget-object v4, v10, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    const-string v5, "hatch_report_body_"

    const-string v4, ".tmp"

    invoke-static {v5, v4, v7}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    :try_start_1
    invoke-static {v5}, LX/Dvz;->A0I(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v12, v4, v8, v11}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A04(LX/EKq;Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    iget-object v12, v10, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A01:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    const-string v14, "POST"

    invoke-static {v9, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x7f

    invoke-static {v5, v4}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object p2

    const/4 v4, 0x0

    iput-object v4, v3, LX/GOz;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/GOz;->A03:Ljava/lang/Object;

    iput-object v4, v3, LX/GOz;->A04:Ljava/lang/Object;

    iput-object v4, v3, LX/GOz;->A05:Ljava/lang/Object;

    iput-object v4, v3, LX/GOz;->A06:Ljava/lang/Object;

    iput-object v5, v3, LX/GOz;->A07:Ljava/lang/Object;

    iput-wide v0, v3, LX/GOz;->A01:J

    iput v6, v3, LX/GOz;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object p0

    const/16 p5, 0x0

    move-wide/from16 p3, v0

    move-object/from16 p1, v3

    invoke-virtual/range {v12 .. v21}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/EHi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    :goto_3
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public static final A03(LX/aVB;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A0F:LX/1IL;

    iget v2, v0, LX/3EC;->A00:I

    iget v1, v0, LX/3EC;->A01:I

    iget v0, p0, LX/aVB;->A00:I

    if-gt v2, v0, :cond_1

    if-gt v0, v1, :cond_1

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GL8;->A00:LX/GL8;

    invoke-static {p0, v0, v1}, LX/Dw3;->A0t(LX/aVB;LX/c8H;LX/32Z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugResponseJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugResponseJson;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "Bug report omitted its ID"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Bug report rejected"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/EKq;Ljava/io/OutputStream;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    invoke-static/range {p3 .. p3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "\r\n"

    const-string v6, "--"

    move-object v7, p2

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "\r\nContent-Disposition: form-data; name=\""

    const-string v0, "\"\r\n\r\n"

    invoke-static {v6, p2, v2, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/EfA;->A00:LX/PUj;

    sget-object v2, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    iget-object v9, p0, LX/EKq;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v9, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v11, "application/octet-stream"

    :cond_1
    const-string v8, "\r\nContent-Disposition: form-data; name=\"file\"; filename=\""

    const-string v10, "\"\r\nContent-Type: "

    const-string v12, "\r\n\r\n"

    invoke-static/range {v6 .. v12}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/EfA;->A00:LX/PUj;

    sget-object v3, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    instance-of v0, p0, LX/ECc;

    if-eqz v0, :cond_2

    check-cast p0, LX/ECc;

    iget-object v0, p0, LX/ECc;->A00:Ljava/io/File;

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2

    :try_start_0
    invoke-static {v2, p1}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    instance-of v0, p0, LX/ECd;

    if-eqz v0, :cond_3

    check-cast p0, LX/ECd;

    iget-object v0, p0, LX/ECd;->A00:[B

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :goto_2
    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    :cond_4
    const-string v0, "--\r\n"

    invoke-static {v6, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/EfA;->A00:LX/PUj;

    invoke-static {v1}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 13

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A09:LX/Yoe;

    const/4 v11, 0x0

    invoke-interface {v4, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v10, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A02:Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    if-eqz v10, :cond_1

    sget-object v9, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0B:Ljava/util/Map;

    monitor-enter v9

    :try_start_0
    iget-object v0, v10, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    invoke-static {v0, v9}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EjR;

    iget-object v2, v8, LX/EjR;->A02:Ljava/util/List;

    const/16 v1, 0x21

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v4}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, v8, LX/EjR;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/EjR;->A00:I

    if-lez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    :cond_1
    :goto_0
    sget-object v0, LX/FDQ;->A03:LX/2wd;

    iget-object v8, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v12, p0, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A04:Ljava/lang/String;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/FDQ;->A00:Ljava/util/Map;

    monitor-enter v2

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v6, v8, LX/EjR;->A01:LX/3F6;

    sget-object v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A0C:LX/DxS;

    iget-object v2, v10, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A08:LX/3F1;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x17

    invoke-static {v7, v6, v10, v11, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v8, LX/EjR;->A01:LX/3F6;

    const/16 v1, 0x37

    new-instance v0, LX/Slw;

    invoke-direct {v0, v1, v2, v8, v10}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    invoke-virtual {v2}, LX/3Ds;->start()Z

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_9

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v0, v3, :cond_3

    sub-int/2addr v0, v3

    invoke-static {v12, v9, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_5

    :cond_3
    invoke-interface {v9, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "screenshot_annotations"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v11

    if-nez v11, :cond_4

    new-array v11, v5, [Ljava/io/File;

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    array-length v6, v11

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v6, :cond_6

    aget-object v3, v11, v4

    invoke-static {v3}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v12, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7IH;->A0B(Ljava/io/File;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/G04;->A00:LX/G04;

    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_8

    new-array v0, v5, [Ljava/io/File;

    :cond_8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    :goto_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_a
    return-void
.end method
