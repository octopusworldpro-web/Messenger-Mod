.class public final Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A0E:Ljava/util/List;

.field public static final A0F:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:LX/Gkl;

.field public A02:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:LX/3F1;

.field public A0B:LX/DxS;

.field public A0C:LX/Glm;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-wide/16 v2, 0x96

    const-wide/16 v0, 0x320

    new-instance v8, LX/4BJ;

    invoke-direct {v8, v2, v3, v0, v1}, LX/4BJ;-><init>(JJ)V

    const-wide/16 v2, 0x9c4

    const-wide/16 v4, 0x1f4

    new-instance v1, LX/4BJ;

    invoke-direct {v1, v4, v5, v2, v3}, LX/4BJ;-><init>(JJ)V

    const-wide/16 v6, 0x1770

    const-wide/16 v2, 0x5dc

    new-instance v0, LX/4BJ;

    invoke-direct {v0, v2, v3, v6, v7}, LX/4BJ;-><init>(JJ)V

    filled-new-array {v8, v1, v0}, [LX/4BJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0F:Ljava/util/List;

    new-instance v6, LX/4BJ;

    invoke-direct {v6, v4, v5, v2, v3}, LX/4BJ;-><init>(JJ)V

    const-wide/16 v0, 0xfa0

    new-instance v5, LX/4BJ;

    invoke-direct {v5, v2, v3, v0, v1}, LX/4BJ;-><init>(JJ)V

    const-wide/16 v3, 0xbb8

    const-wide/16 v1, 0x2710

    new-instance v0, LX/4BJ;

    invoke-direct {v0, v3, v4, v1, v2}, LX/4BJ;-><init>(JJ)V

    filled-new-array {v6, v5, v0}, [LX/4BJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0E:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/4I3;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v4, p2

    const-string v7, "/"

    const/16 v5, 0xc

    move-object/from16 v6, p3

    instance-of v0, v6, LX/GPd;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/GPd;

    iget v1, v0, LX/GPd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p1

    if-eqz v0, :cond_c

    move-object v0, v6

    check-cast v0, LX/GPd;

    iget v3, v0, LX/GPd;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_c

    sub-int/2addr v3, v2

    iput v3, v0, LX/GPd;->A00:I

    :goto_0
    iget-object v6, v0, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GPd;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_3

    if-ne v3, v5, :cond_e

    iget-object v4, v0, LX/GPd;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/aVB;

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v3, v6, LX/aVB;->A02:[B

    array-length v0, v3

    int-to-long v7, v0

    const-wide/32 v1, 0x3000000

    cmp-long v0, v7, v1

    if-gtz v0, :cond_d

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    goto/16 :goto_5

    :cond_3
    iget-object v3, v0, LX/GPd;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/io/Closeable;

    goto/16 :goto_4

    :cond_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v3, v7}, Lcom/meta/hatch/network/HatchNetworkClient;->GAV(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v10

    :catch_0
    :goto_1
    instance-of v3, v10, LX/04R;

    if-eqz v3, :cond_5

    const/4 v10, 0x0

    :cond_5
    check-cast v10, Landroid/net/Uri;

    move-object/from16 v8, p0

    if-eqz v10, :cond_a

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v2}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_2
    iget-object v4, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A02:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-virtual {v8}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-static {v7, v5}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/FTB;->A01(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-static {v7, v13}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_8
    const/16 v17, 0x3e9e

    const/4 v9, 0x0

    const-wide/16 v18, 0x4e20

    const-wide/32 v20, 0x3000000

    const-wide/16 v22, 0x0

    const/16 p1, 0x0

    new-instance v8, LX/ajw;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 p2, p1

    move/from16 p3, p1

    invoke-direct/range {v8 .. v26}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    new-instance v5, LX/ED5;

    invoke-direct {v5, v3}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v9, v0, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v9, v0, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/GPd;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/GPd;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/GPd;->A05:Ljava/lang/Object;

    iput v2, v0, LX/GPd;->A00:I

    invoke-interface {v4, v8, v5, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->ApD(LX/ajw;Ljava/io/OutputStream;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    goto :goto_6

    :goto_4
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/FVT;

    iget-object v0, v6, LX/FVT;->A01:Ljava/io/IOException;

    if-nez v0, :cond_f

    iget v0, v6, LX/FVT;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/FVT;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    if-eqz v3, :cond_b

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_a
    iget-object v3, v9, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A01:LX/Gkl;

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const-string v8, "GET"

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    const-wide/32 v12, 0x3000000

    const/16 v16, 0x0

    const-wide/16 v14, 0x4e20

    new-instance v6, LX/aWg;

    move-object v11, v9

    move/from16 v17, v2

    move/from16 v18, v16

    invoke-direct/range {v6 .. v18}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput-object v9, v0, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v4, v0, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v9, v0, LX/GPd;->A03:Ljava/lang/Object;

    iput v5, v0, LX/GPd;->A00:I

    invoke-interface {v3, v6, v0}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2

    :cond_b
    return-object v1

    :cond_c
    new-instance v0, LX/GPd;

    invoke-direct {v0, v9, v6, v5}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_5
    :try_start_3
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget v0, v6, LX/aVB;->A00:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/aVB;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    new-instance v1, LX/EDJ;

    invoke-direct {v1}, LX/EDJ;-><init>()V

    throw v1

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_6
    return-object v1

    :goto_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    return-object v1

    :cond_f
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v3, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final A01(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    const/4 v4, 0x6

    move-object/from16 v5, p3

    instance-of v0, v5, LX/iVz;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/iVz;

    iget v1, v0, LX/iVz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 p3, p1

    if-eqz v0, :cond_16

    move-object v11, v5

    check-cast v11, LX/iVz;

    iget v2, v11, LX/iVz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v11, LX/iVz;->A00:I

    :goto_0
    iget-object v13, v11, LX/iVz;->A09:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/iVz;->A00:I

    const/16 v10, 0xca

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v6, :cond_4

    if-eq v0, v8, :cond_3

    if-ne v0, v9, :cond_17

    iget v5, v11, LX/iVz;->A02:I

    iget v2, v11, LX/iVz;->A01:I

    iget-object v4, v11, LX/iVz;->A05:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v11, LX/iVz;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :goto_1
    invoke-static {v11}, LX/5N9;->A1X(LX/3Ar;)V

    :try_start_0
    move-object/from16 v0, p3

    iget-object v1, v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0C:LX/Glm;

    iput-object v7, v11, LX/iVz;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/iVz;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/iVz;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/iVz;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/iVz;->A07:Ljava/lang/Object;

    iput-object v7, v11, LX/iVz;->A08:Ljava/lang/Object;

    iput v2, v11, LX/iVz;->A01:I

    iput v5, v11, LX/iVz;->A02:I

    iput v6, v11, LX/iVz;->A00:I

    invoke-interface {v1, v11}, LX/Glm;->A5Y(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    iget v5, v11, LX/iVz;->A02:I

    iget v2, v11, LX/iVz;->A01:I

    iget-object v1, v11, LX/iVz;->A06:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    iget-object v4, v11, LX/iVz;->A05:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v11, LX/iVz;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    goto :goto_2

    :cond_4
    iget v5, v11, LX/iVz;->A02:I

    iget v2, v11, LX/iVz;->A01:I

    iget-object v1, v11, LX/iVz;->A06:Ljava/lang/Object;

    check-cast v1, LX/Glm;

    iget-object v4, v11, LX/iVz;->A05:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v11, LX/iVz;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_1
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :try_start_2
    iget-object v13, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v13, Landroid/net/Uri;

    iput-object v7, v11, LX/iVz;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/iVz;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/iVz;->A05:Ljava/lang/Object;

    iput-object v1, v11, LX/iVz;->A06:Ljava/lang/Object;

    iput v2, v11, LX/iVz;->A01:I

    iput v5, v11, LX/iVz;->A02:I

    iput v8, v11, LX/iVz;->A00:I

    move-object/from16 v0, p3

    invoke-static {v13, v0, v3, v11}, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A00(Landroid/net/Uri;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/io/File;LX/4I3;)Ljava/io/Serializable;

    move-result-object v13

    if-ne v13, v12, :cond_6

    goto/16 :goto_9

    :goto_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0Cn;

    iget-object v0, v13, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v10, :cond_9

    iget-object v0, v13, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result p0

    const/16 v0, 0xc8

    if-gt v0, p0, :cond_9

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide p1

    const-wide/16 v13, 0x0

    cmp-long v0, p1, v13

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p0}, LX/350;->A01(Ljava/io/InputStream;)LX/34c;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    sget-object v0, LX/34c;->A02:LX/34c;

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/dx1;->A00(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Non-image idea image response"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-interface {v1}, LX/Glm;->release()V

    goto/16 :goto_a
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v13

    :try_start_6
    throw v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {p0, v13}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const-string v0, "Empty idea image response"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v13, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result p0

    iget-object v13, v13, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x114

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance p1, LX/EDA;

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput p0, p1, LX/EDA;->statusCode:I

    iput-object v13, p1, LX/EDA;->headers:Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-interface {v1}, LX/Glm;->release()V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :goto_3
    instance-of v0, v1, LX/EDJ;

    if-nez v0, :cond_18

    instance-of v0, v1, LX/EDN;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, LX/EDN;

    iget-object v13, v0, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "hatch.response_too_large"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_a
    instance-of v0, v1, LX/EDA;

    if-eqz v0, :cond_12

    move-object v13, v1

    check-cast v13, LX/EDA;

    :goto_4
    if-eqz v13, :cond_b

    iget v0, v13, LX/EDA;->statusCode:I

    if-eq v0, v10, :cond_18

    :cond_b
    if-eqz v13, :cond_e

    iget v13, v13, LX/EDA;->statusCode:I

    const/16 v0, 0x198

    if-eq v13, v0, :cond_c

    const/16 v0, 0x1ad

    if-eq v13, v0, :cond_c

    const/16 v0, 0x1f4

    if-gt v0, v13, :cond_d

    const/16 v0, 0x258

    if-ge v13, v0, :cond_d

    :cond_c
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_e

    sget-object v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0E:Ljava/util/List;

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    if-ge v2, v13, :cond_13

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4BJ;

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v0, v1}, LX/1IJ;->A0B(LX/1I2;LX/4BJ;)J

    move-result-wide v0

    iput-object v7, v11, LX/iVz;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/iVz;->A04:Ljava/lang/Object;

    iput-object v4, v11, LX/iVz;->A05:Ljava/lang/Object;

    iput-object v7, v11, LX/iVz;->A06:Ljava/lang/Object;

    iput-object v7, v11, LX/iVz;->A07:Ljava/lang/Object;

    iput-object v7, v11, LX/iVz;->A08:Ljava/lang/Object;

    iput v2, v11, LX/iVz;->A01:I

    iput v5, v11, LX/iVz;->A02:I

    iput v9, v11, LX/iVz;->A00:I

    invoke-static {v11, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    return-object v12

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    instance-of v0, v1, Ljavax/net/ssl/SSLHandshakeException;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_f

    instance-of v0, v1, Ljava/net/SocketException;

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_10

    const-string v0, "Connection reset"

    invoke-static {v13, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_10

    :cond_f
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_11

    sget-object v0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0F:Ljava/util/List;

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_6

    :cond_12
    move-object v13, v7

    goto :goto_4

    :cond_13
    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/FCW;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    if-nez v5, :cond_18

    if-eqz v2, :cond_18

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v13, LX/FCW;->A00:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_14

    move-object v0, v5

    :cond_14
    invoke-static {v0, v0}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iput-object v2, v4, LX/2yF;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_15
    invoke-static {v13}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v4

    iput-object p0, v4, LX/2yF;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_16
    new-instance v11, LX/iVz;

    invoke-direct {v11, p1, v5, v4}, LX/iVz;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :goto_8
    return-object v12

    :goto_9
    return-object v12

    :goto_a
    return-object v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_18
    throw v1

    :catch_2
    move-exception v0

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0D:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0B:LX/DxS;

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;->A0A:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {p0, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
