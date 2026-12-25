.class public abstract Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "([a-z0-9]([a-z0-9-]*[a-z0-9])?\\.)+(fbcdn\\.net|cdninstagram\\.com)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(LX/Gkl;Ljava/io/File;Ljava/lang/String;LX/4I3;LX/3F1;JJ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p3

    move-wide/from16 v12, p5

    move-wide/from16 v14, p7

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    instance-of v0, v6, LX/GP5;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/GP5;

    iget v4, v5, LX/GP5;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v5, LX/GP5;->label:I

    :goto_0
    iget-object v8, v5, LX/GP5;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GP5;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v6, :cond_1

    iget-object v3, v5, LX/GP5;->L$7:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    goto/16 :goto_5

    :cond_0
    new-instance v5, LX/GP5;

    invoke-direct {v5, v6}, LX/GP5;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    iget-wide v14, v5, LX/GP5;->J$1:J

    iget-wide v12, v5, LX/GP5;->J$0:J

    iget-object v2, v5, LX/GP5;->L$3:Ljava/lang/Object;

    check-cast v2, LX/MnM;

    iget-object v3, v5, LX/GP5;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    goto/16 :goto_2

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v0, 0x800

    if-gt v8, v0, :cond_13

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v8, :cond_4

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v0, 0x5c

    if-eq v9, v0, :cond_13

    const/16 v0, 0x40

    if-eq v9, v0, :cond_13

    invoke-static {v9}, LX/8Pj;->A00(C)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v9}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_13

    invoke-virtual {v9}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A00:LX/2wd;

    invoke-static {v8}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :try_start_1
    new-instance v8, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;

    move-object/from16 v9, p0

    invoke-direct/range {v8 .. v15}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt$downloadComposerImage$response$1;-><init>(LX/Gkl;Ljava/lang/String;LX/4I3;JJ)V

    iput-object v11, v5, LX/GP5;->L$0:Ljava/lang/Object;

    iput-object v11, v5, LX/GP5;->L$1:Ljava/lang/Object;

    iput-object v3, v5, LX/GP5;->L$2:Ljava/lang/Object;

    iput-object v2, v5, LX/GP5;->L$3:Ljava/lang/Object;

    iput-wide v12, v5, LX/GP5;->J$0:J

    iput-wide v14, v5, LX/GP5;->J$1:J

    iput v7, v5, LX/GP5;->label:I

    invoke-static {v5, v8, v14, v15}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :goto_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/aVB;

    if-nez v8, :cond_6

    const-string v0, "TIMEOUT"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchComposerImage"

    const-string v0, "Prefill image refused: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LX/FuH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_6
    iget v7, v8, LX/aVB;->A00:I

    const/16 v1, 0xc8

    const/16 v0, 0x12c

    if-gt v1, v7, :cond_12

    if-ge v7, v0, :cond_f

    iget-object v8, v8, LX/aVB;->A02:[B

    array-length v0, v8

    int-to-long v0, v0

    cmp-long v9, v0, v12

    if-lez v9, :cond_7

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_7
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, LX/350;->A01(Ljava/io/InputStream;)LX/34c;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    sget-object v0, LX/34w;->A07:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "jpg"

    :goto_3
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "image."

    invoke-static {v0, v9, v1}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    sget-object v0, LX/34w;->A08:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v9, "png"

    goto :goto_3

    :cond_9
    sget-object v0, LX/34w;->A04:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v9, "gif"

    goto :goto_3

    :cond_a
    invoke-static {v1}, LX/34w;->A00(LX/34c;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v9, "webp"

    goto :goto_3

    :goto_4
    :try_start_3
    const/4 v0, 0x0

    invoke-static {v8, v3, v1, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    iput-object v1, v5, LX/GP5;->L$0:Ljava/lang/Object;

    iput-object v1, v5, LX/GP5;->L$1:Ljava/lang/Object;

    iput-object v1, v5, LX/GP5;->L$2:Ljava/lang/Object;

    iput-object v1, v5, LX/GP5;->L$3:Ljava/lang/Object;

    iput-object v1, v5, LX/GP5;->L$4:Ljava/lang/Object;

    iput-object v1, v5, LX/GP5;->L$5:Ljava/lang/Object;

    iput-object v1, v5, LX/GP5;->L$6:Ljava/lang/Object;

    iput-object v3, v5, LX/GP5;->L$7:Ljava/lang/Object;

    iput-wide v12, v5, LX/GP5;->J$0:J

    iput-wide v14, v5, LX/GP5;->J$1:J

    iput v7, v5, LX/GP5;->I$0:I

    iput v6, v5, LX/GP5;->label:I

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_b

    return-object v4

    :goto_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/5N9;->A1X(LX/3Ar;)V

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/FuI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/FuI;->A00:Ljava/io/File;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_c
    :try_start_4
    const-string v0, "FAILED"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchComposerImage"

    const-string v0, "Prefill image refused: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LX/FuH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    :try_start_5
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_d
    throw v1

    :catch_2
    :cond_e
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    const/16 v0, 0x190

    if-ge v7, v0, :cond_10

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_10
    const/16 v0, 0x1f4

    if-ge v7, v0, :cond_11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_11
    const/16 v0, 0x258

    if-ge v7, v0, :cond_12

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_12
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :catch_3
    const-string v0, "FAILED"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchComposerImage"

    const-string v0, "Prefill image refused: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/FuH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :catch_4
    move-exception v0

    throw v0

    :cond_13
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "BAD_TYPE"

    :goto_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HatchComposerImage"

    const-string v0, "Prefill image refused: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LX/FuH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_0
    const-string v0, "TOO_LARGE"

    goto :goto_7

    :pswitch_1
    const-string v0, "HTTP_OTHER"

    goto :goto_7

    :pswitch_2
    const-string v0, "HTTP_SERVER_ERROR"

    goto :goto_7

    :pswitch_3
    const-string v0, "HTTP_CLIENT_ERROR"

    goto :goto_7

    :pswitch_4
    const-string v0, "HTTP_REDIRECT"

    goto :goto_7

    :pswitch_5
    const-string v0, "BLOCKED_URL"

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
