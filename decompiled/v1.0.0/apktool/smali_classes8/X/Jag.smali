.class public final LX/Jag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:LX/Ioy;

.field public final synthetic A01:LX/IyC;


# direct methods
.method public constructor <init>(LX/Ioy;LX/IyC;)V
    .locals 0

    iput-object p2, p0, LX/Jag;->A01:LX/IyC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Jag;->A00:LX/Ioy;

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 16

    :try_start_0
    move-object/from16 v0, p0

    iget-object v10, v0, LX/Jag;->A00:LX/Ioy;

    iget-object v13, v10, LX/Ioy;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/Jag;->A01:LX/IyC;

    iget-object v6, v3, LX/IyC;->A03:LX/4Px;

    invoke-interface {v6, v13}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-boolean v0, v10, LX/Ioy;->A09:Z

    const/4 v11, 0x0

    if-nez v0, :cond_2

    iget-object v2, v10, LX/Ioy;->A02:LX/e5q;

    iget-boolean v0, v2, LX/e5q;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/e5q;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v10, LX/Ioy;->A07:Ljava/io/File;

    new-instance v1, LX/e7J;

    invoke-direct {v1, v0, v11}, LX/e7J;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget v0, v2, LX/e5q;->A02:I

    invoke-virtual {v1, v0}, LX/e7J;->A02(I)LX/dIT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dIT;->A01:[B

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v0, v10, LX/Ioy;->A04:LX/889;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v7, LX/Io6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/Io6;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/Io6;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/Io6;->A00:LX/889;

    iput-object v12, v7, LX/Io6;->A01:Ljava/lang/String;
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catch_0
    move-object v4, v11

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_4

    :cond_1
    move-object v4, v11

    :catch_1
    :goto_0
    iget-object v0, v10, LX/Ioy;->A04:LX/889;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/Io6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/Io6;->A03:Ljava/lang/String;

    iput-object v11, v7, LX/Io6;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/Io6;->A00:LX/889;

    iput-object v12, v7, LX/Io6;->A01:Ljava/lang/String;
    :try_end_3
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_2

    :goto_1
    :try_start_4
    iget-object v5, v3, LX/IyC;->A00:LX/7KH;

    iget-object v2, v10, LX/Ioy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/IyC;->A01:LX/JLi;

    iget-object v0, v10, LX/Ioy;->A03:LX/4Um;

    invoke-virtual {v5, v2, v1, v0, v7}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/InZ;

    iget v9, v2, LX/InZ;->A00:I

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v1, v2, LX/InZ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v12, v1

    invoke-interface {v6, v13, v1}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, v2, LX/InZ;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/Ioy;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v9, v0

    move-object v11, v4

    :cond_5
    iget-object v0, v10, LX/Ioy;->A05:LX/Izj;

    iget-object v6, v0, LX/Izj;->A00:Ljava/util/Map;

    const-string v2, "num_fetching_offset"

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/Ioy;->A07:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    :goto_2
    iget-object v8, v10, LX/Ioy;->A03:LX/4Um;

    if-eqz v8, :cond_6

    iget-object v2, v8, LX/4Um;->A02:LX/4Dk;

    if-eqz v2, :cond_6

    instance-of v0, v2, LX/JN9;

    if-eqz v0, :cond_6

    check-cast v2, LX/JN9;

    int-to-long v0, v9

    iput-wide v0, v2, LX/JN9;->A00:J
    :try_end_4
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_4 .. :try_end_4} :catch_2

    :cond_6
    :try_start_5
    iget-object v14, v3, LX/IyC;->A00:LX/7KH;

    iget-object v7, v10, LX/Ioy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/IyC;->A02:LX/JMP;

    iget-object v15, v10, LX/Ioy;->A07:Ljava/io/File;

    iget-object v5, v10, LX/Ioy;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, v10, LX/Ioy;->A04:LX/889;

    iget-object v0, v10, LX/Ioy;->A02:LX/e5q;

    iget-object v0, v0, LX/e5q;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    iget-wide v2, v10, LX/Ioy;->A00:J

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Iow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/Iow;->A04:Ljava/io/File;

    iput-object v13, v1, LX/Iow;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/Iow;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput v9, v1, LX/Iow;->A00:I

    iput-object v4, v1, LX/Iow;->A02:LX/889;

    iput-object v11, v1, LX/Iow;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/Iow;->A05:Ljava/lang/Integer;

    iput-object v12, v1, LX/Iow;->A06:Ljava/lang/String;

    iput-wide v2, v1, LX/Iow;->A01:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v14, v7, v6, v8, v1}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iox;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v0, v10, LX/Ioy;->A05:LX/Izj;

    invoke-virtual {v0}, LX/Izj;->A00()V

    return-object v1
    :try_end_7
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_7
    :try_start_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_8
    :try_start_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :goto_3
    iget-object v0, v10, LX/Ioy;->A05:LX/Izj;

    invoke-virtual {v0}, LX/Izj;->A00()V

    :goto_4
    throw v1
    :try_end_9
    .catch Lorg/apache/http/client/HttpResponseException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    if-eq v1, v0, :cond_9

    throw v3

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Server returned fatal http error code ("

    const-string v0, ")"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v3, Ljava/lang/Throwable;

    new-instance v0, LX/IkM;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
