.class public final LX/GUZ;
.super LX/fb2;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/GUZ;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/ElN;

    const-string v5, "initInstance(Landroid/content/Context;Lcom/facebook/browser/lite/interfaces/IBrowserFragmentController;Lcom/facebook/browser/lite/interfaces/IBrowserWebViewController;Landroid/content/Intent;)Lcom/facebook/browser/lite/extensions/bwp/BwPUserEventHandler;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "initInstance"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/EXj;

    const-string v5, "create(Lcom/facebook/browser/common/browsersession/BrowserSession;Landroid/view/View;Lcom/facebook/browser/lite/extensions/autofill/base/service/AutofillService;Lkotlin/coroutines/CoroutineContext;)Lcom/facebook/browser/lite/extensions/autofill/listener/AutofillBrowserSessionModelListener;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "create"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/FUX;

    const-string v5, "interceptWithOutcome(Landroid/net/Uri;Landroid/content/Context;Lcom/facebook/browser/common/precache/fbevents/PrecacheStore;J)Lcom/facebook/browser/common/precache/fbevents/PrecacheInterceptor$ServeOutcome;"

    const/4 v6, 0x0

    const/4 v1, 0x4

    const-string v4, "interceptWithOutcome"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p0

    iget v0, v1, LX/GUZ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/Gmz;

    check-cast v5, LX/Gmk;

    check-cast v2, Landroid/content/Intent;

    invoke-static {v3, v6, v5, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/ElN;

    invoke-virtual {v0, v2, v6, v5}, LX/ElN;->A00(Landroid/content/Intent;LX/Gmz;LX/Gmk;)LX/Fj8;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v3, Landroid/net/Uri;

    check-cast v6, Landroid/content/Context;

    check-cast v5, LX/FID;

    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    invoke-static {v3, v6, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "connect.facebook.net"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "/fbevents.js"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v10, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v11, LX/EHS;->A05:LX/EHS;

    sget-object v12, LX/EH2;->A04:LX/EH2;

    move-object v13, v10

    invoke-static/range {v10 .. v15}, LX/FUX;->A01(Landroid/webkit/WebResourceResponse;LX/EHS;LX/EH2;Ljava/lang/Long;J)LX/ENe;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "en_US"

    const-string v1, "https://connect.facebook.net/"

    const-string v0, "/fbevents.js"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v7, v5, LX/FID;->A02:LX/PTU;

    const-string v0, "fbevents_precache/last_checked_at"

    const-wide/16 v1, 0x0

    invoke-static {v7, v0, v1, v2}, LX/1JG;->A02(LX/PTU;Ljava/lang/String;J)J

    move-result-wide v8

    const/4 v13, 0x0

    cmp-long v0, v8, v1

    if-lez v0, :cond_3

    iget-object v0, v5, LX/FID;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    sub-long/2addr v3, v8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_3
    cmp-long v0, v8, v1

    if-lez v0, :cond_a

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/32 v1, 0x124f80

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    iget-object v8, v5, LX/FID;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EKE;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/EKE;->A00:[B

    if-eqz v1, :cond_4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, LX/FUX;->A00(Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    sget-object v2, LX/EH2;->A03:LX/EH2;

    :goto_0
    move-object v1, v10

    move-object v3, v13

    move-wide v4, v14

    invoke-static/range {v0 .. v5}, LX/FUX;->A01(Landroid/webkit/WebResourceResponse;LX/EHS;LX/EH2;Ljava/lang/Long;J)LX/ENe;

    move-result-object v1

    return-object v1

    :cond_4
    iget-object v2, v5, LX/FID;->A04:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    const-string v3, "PrecacheStore"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v0, "fbevents_precache_js"

    invoke-virtual {v6, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v9
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/500;->A01(Ljava/io/InputStream;)[B

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    const-string v1, "fbevents_precache/sha256"

    invoke-static {v7, v1}, LX/1JG;->A0f(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ""

    invoke-static {v7, v1, v0}, LX/1JD;->A00(LX/PTU;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Precache hash mismatch, clearing cache"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/FID;->A00(Landroid/content/Context;LX/FID;)V

    sget-object v1, LX/E3o;->A00:LX/E3o;

    goto :goto_1

    :cond_5
    new-instance v1, LX/EKE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EKE;->A00:[B
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v1, LX/E3l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/E3l;->A00:[B
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_6
    :try_start_7
    invoke-static {v6, v5}, LX/FID;->A00(Landroid/content/Context;LX/FID;)V

    sget-object v1, LX/E3p;->A00:LX/E3p;

    goto :goto_1
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-static {v9, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    :try_start_a
    move-exception v1

    const-string v0, "Failed to load precache from disk"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/E3m;->A00:LX/E3m;

    goto :goto_1

    :catch_1
    invoke-static {v6, v5}, LX/FID;->A00(Landroid/content/Context;LX/FID;)V

    sget-object v1, LX/E3n;->A00:LX/E3n;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    instance-of v0, v1, LX/E3l;

    if-eqz v0, :cond_7

    check-cast v1, LX/E3l;

    iget-object v1, v1, LX/E3l;->A00:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, LX/FUX;->A00(Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    sget-object v2, LX/EH2;->A02:LX/EH2;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/E3n;->A00:LX/E3n;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/E3p;->A00:LX/E3p;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/E3o;->A00:LX/E3o;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v11, LX/EHS;->A04:LX/EHS;

    goto :goto_2

    :cond_8
    sget-object v0, LX/E3m;->A00:LX/E3m;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v11, LX/EHS;->A03:LX/EHS;

    goto :goto_2

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_a
    sget-object v11, LX/EHS;->A02:LX/EHS;

    goto :goto_2

    :cond_b
    sget-object v11, LX/EHS;->A06:LX/EHS;

    :goto_2
    sget-object v12, LX/EH2;->A04:LX/EH2;

    invoke-static/range {v10 .. v15}, LX/FUX;->A01(Landroid/webkit/WebResourceResponse;LX/EHS;LX/EH2;Ljava/lang/Long;J)LX/ENe;

    move-result-object v1

    return-object v1

    :cond_c
    return-object v10

    :pswitch_1
    check-cast v3, LX/F8y;

    check-cast v6, Landroid/view/View;

    check-cast v2, LX/4JG;

    invoke-static {v3, v6, v5, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_b
    invoke-static {v6}, LX/0Wk;->A02(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    new-instance v1, LX/Fj4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fj4;->A00:LX/F8y;

    iput-object v2, v1, LX/Fj4;->A03:LX/4JG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Fj4;->A01:Ljava/lang/ref/WeakReference;

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/Fj4;->A02:Ljava/lang/ref/WeakReference;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    move-exception v2

    const-string v1, "AutofillBrowserSessionModelListener"

    const-string v0, "Failed to get fragment from view"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
