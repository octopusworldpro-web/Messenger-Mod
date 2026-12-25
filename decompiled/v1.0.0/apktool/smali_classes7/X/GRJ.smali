.class public final LX/GRJ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V
    .locals 1

    iput p7, p0, LX/GRJ;->$t:I

    iput-object p1, p0, LX/GRJ;->A04:Ljava/lang/Object;

    iput-wide p8, p0, LX/GRJ;->A01:J

    iput-object p4, p0, LX/GRJ;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/GRJ;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/GRJ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GRJ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/GRJ;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GRJ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GRJ;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/GRJ;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/GRJ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GRJ;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/GRJ;->A01:J

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/GRJ;

    invoke-direct/range {v0 .. v9}, LX/GRJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/GRJ;->A04:Ljava/lang/Object;

    iget-wide v8, p0, LX/GRJ;->A01:J

    iget-object v4, p0, LX/GRJ;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GRJ;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/GRJ;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GRJ;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GRJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/GRJ;->$t:I

    if-eqz v1, :cond_c

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/GRJ;->A00:I

    const-string v3, "Range"

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v1, v5

    check-cast v1, LX/FzE;

    iget-object v2, v0, LX/GRJ;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iget v3, v1, LX/FzE;->A00:I

    const/16 v2, 0xc8

    if-ne v3, v2, :cond_8

    iget-object v13, v0, LX/GRJ;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    invoke-virtual {v13}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/GRJ;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmp-long v4, v9, v5

    if-lez v4, :cond_7

    iget-object v0, v0, LX/GRJ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    if-eqz v1, :cond_6

    const-string v0, "bytes=(\\d+)-(\\d*)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v7

    :goto_0
    const-string v5, "Content-Length"

    if-nez v7, :cond_2

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v8}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v3

    const/16 v1, 0xc8

    :goto_1
    const/16 v0, 0x563

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v7, LX/FzE;

    invoke-direct {v7, v3, v4, v0, v1}, LX/FzE;-><init>(Ljava/io/InputStream;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    return-object v7

    :cond_2
    invoke-static {v7, v2}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v6, 0x0

    const-string v10, "Content-Range"

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    const-string v0, "bytes */"

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    new-array v0, v6, [B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v1, 0x1a0

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/Dw3;->A0x(LX/9ux;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v13, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long v6, v3, v13

    cmp-long v0, v11, v6

    if-gtz v0, :cond_4

    move-wide v6, v11

    :cond_4
    :goto_2
    sub-long v11, v6, v1

    add-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v0, "bytes "

    invoke-static {v0, v1, v2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "-"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-static {v0, v5, v3, v4}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v9}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v8}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ljava/io/InputStream;->skip(J)J

    const/16 v1, 0xce

    goto :goto_1

    :cond_5
    sub-long v6, v3, v13

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v4, v0, LX/GRJ;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A04:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v5, v0, LX/GRJ;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/FTB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v0, LX/GRJ;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/FX4;->A02(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    iget-object v12, v0, LX/GRJ;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    const-wide/32 v17, 0x10000000

    const/16 v14, 0x3f12

    const/4 v6, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v19, 0x7530

    const/16 v21, 0x0

    new-instance v5, LX/ajw;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-direct/range {v5 .. v23}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput v2, v0, LX/GRJ;->A00:I

    invoke-interface {v4, v5, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->Fsg(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    :cond_8
    return-object v1

    :cond_9
    const-string v4, "stream"

    const-string v2, ".part"

    invoke-static {v4, v2, v11}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v12

    iget-object v6, v1, LX/FzE;->A01:Ljava/io/InputStream;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/FzE;->A02:Ljava/util/Map;

    const-string v4, "Content-Length"

    invoke-static {v4, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_3
    iget-object v14, v0, LX/GRJ;->A04:Ljava/lang/Object;

    iget-wide v9, v0, LX/GRJ;->A01:J

    const/4 v8, 0x7

    new-instance v7, LX/MZp;

    invoke-direct/range {v7 .. v14}, LX/MZp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/EDO;

    invoke-direct {v4}, Ljava/io/InputStream;-><init>()V

    iput-object v6, v4, LX/EDO;->A03:Ljava/io/InputStream;

    iput-object v12, v4, LX/EDO;->A01:Ljava/io/File;

    iput-object v5, v4, LX/EDO;->A04:Ljava/lang/Long;

    iput-object v7, v4, LX/EDO;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v0, v4, LX/EDO;->A02:Ljava/io/FileOutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5d

    invoke-static {v1, v0}, LX/Dvx;->A0p(Ljava/lang/Object;I)LX/Dwe;

    move-result-object v0

    new-instance v7, LX/FzE;

    invoke-direct {v7, v4, v2, v0, v3}, LX/FzE;-><init>(Ljava/io/InputStream;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    return-object v7

    :cond_a
    const/4 v5, 0x0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GRJ;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, v0, LX/GRJ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/translation/asyncrequest/repo/TranslateMessageInThreadRepository;

    iget-wide v3, v0, LX/GRJ;->A01:J

    iget-object v2, v0, LX/GRJ;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/GRJ;->A06:Ljava/lang/String;

    iput v6, v0, LX/GRJ;->A00:I

    move-object v8, v5

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    move-wide v12, v3

    invoke-static/range {v8 .. v13}, Lcom/facebook/messaging/translation/asyncrequest/repo/TranslateMessageInThreadRepository;->A00(Lcom/facebook/messaging/translation/asyncrequest/repo/TranslateMessageInThreadRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    return-object v7

    :goto_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v0, LX/GRJ;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "translateMessage: failed"

    const-string v1, "TranslateMessageInThreadRepository"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/GRJ;->A02:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method
