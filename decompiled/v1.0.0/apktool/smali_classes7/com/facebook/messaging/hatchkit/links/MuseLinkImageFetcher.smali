.class public final Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Map;


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:LX/3F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "image/jpeg"

    const-string v0, "jpg"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "image/png"

    const-string v0, "png"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "image/gif"

    const-string v0, "gif"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "image/webp"

    const-string v0, "webp"

    invoke-static {v1, v0, v4, v3, v2}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A05:Ljava/util/Map;

    return-void
.end method

.method public static final varargs A00([B[I)Z
    .locals 3

    array-length v1, p0

    array-length v0, p1

    if-lt v1, v0, :cond_2

    const/4 v2, 0x0

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/1IL;

    invoke-direct {v1, v2, v0}, LX/1IL;-><init>(II)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    aget-byte v1, p0, v0

    aget v0, p1, v0

    int-to-byte v0, v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/net/Uri;LX/4I3;)Ljava/lang/Comparable;
    .locals 12

    const/4 v5, 0x2

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPj;

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_0
    iget-object v7, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_6

    if-ne v0, v5, :cond_3

    goto/16 :goto_5

    :cond_2
    invoke-static {p0, p2, v5}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/FD0;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "blocked"

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseLinkImageFetcher"

    const-string v0, "Link image not attached: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_5
    :try_start_0
    iget-wide v0, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A00:J

    const/16 v2, 0x45

    invoke-static {p1, p0, v3, v2}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v2

    iput-object v3, v4, LX/GPj;->A01:Ljava/lang/Object;

    iput v8, v4, LX/GPj;->A00:I

    invoke-static {v4, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    goto/16 :goto_7

    :cond_6
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/ELW;

    if-nez v7, :cond_8

    const/16 v0, 0x6b1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MuseLinkImageFetcher"

    const-string v0, "Link image not attached: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    iget-object v0, v7, LX/ELW;->A01:[B

    array-length v1, v0

    if-eqz v1, :cond_c

    const/high16 v0, 0xa00000

    if-gt v1, v0, :cond_c

    iget-object v1, v7, LX/ELW;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    const/16 v0, 0x3b

    invoke-static {v1, v1, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v7, LX/ELW;->A01:[B

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v10, 0x8

    const/16 v11, 0x49

    const/16 v1, 0x46

    sparse-switch v0, :sswitch_data_0

    :cond_9
    :goto_2
    if-nez v2, :cond_a

    const-string v0, "not_image"

    goto :goto_1

    :sswitch_0
    const-string v0, "image/jpeg"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v1, 0xd8

    const/16 v0, 0xff

    filled-new-array {v0, v1, v0}, [I

    move-result-object v0

    goto :goto_3

    :sswitch_1
    const-string v0, "image/webp"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x52

    filled-new-array {v0, v11, v1, v1}, [I

    move-result-object v0

    invoke-static {v9, v0}, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A00([B[I)Z

    move-result v0

    if-eqz v0, :cond_9

    array-length v1, v9

    const/16 v0, 0xc

    if-lt v1, v0, :cond_9

    invoke-static {v9, v10, v0}, LX/Vlu;->A0m([BII)[B

    move-result-object v9

    const-string v1, "WEBP"

    sget-object v0, LX/31D;->A01:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v9, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    goto :goto_4

    :sswitch_2
    const-string v0, "image/gif"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v10, 0x38

    const/16 v0, 0x47

    filled-new-array {v0, v11, v1, v10}, [I

    move-result-object v0

    goto :goto_3

    :sswitch_3
    const-string v0, "image/png"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v0, v10, [I

    fill-array-data v0, :array_0

    :goto_3
    invoke-static {v9, v0}, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A00([B[I)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_9

    sget-object v0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A05:Ljava/util/Map;

    invoke-static {v8, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_a
    :try_start_1
    iget-object v1, p0, Lcom/facebook/messaging/hatchkit/links/MuseLinkImageFetcher;->A04:LX/3F1;

    const/16 v0, 0x9

    invoke-static {v7, p0, v2, v3, v0}, LX/GSe;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)LX/GSe;

    move-result-object v0

    invoke-static {v4, v5}, LX/GPj;->A05(LX/GPj;I)V

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_b

    goto :goto_9

    :goto_5
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Landroid/net/Uri;

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_c
    const-string v0, "size"

    goto/16 :goto_1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "download_threw:"

    goto :goto_6

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "write_threw:"

    :goto_6
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :goto_7
    return-object v6

    :goto_8
    return-object v3

    :goto_9
    return-object v6

    :catch_2
    move-exception v0

    throw v0

    nop

    :array_0
    .array-data 4
        0x89
        0x50
        0x4e
        0x47
        0xd
        0xa
        0x1a
        0xa
    .end array-data

    :sswitch_data_0
    .sparse-switch
        -0x58a7d764 -> :sswitch_0
        -0x58a21830 -> :sswitch_1
        -0x34688ef0 -> :sswitch_2
        -0x34686c8b -> :sswitch_3
    .end sparse-switch
.end method
