.class public final Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.library.spaces.preload.SpacesShareBridge$share$posted$1$1"
    f = "SpacesShareBridge.kt"
    l = {
        0x4a,
        0x8c,
        0x8c,
        0x8c,
        0x8c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $payload:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $sourceUrl:Ljava/lang/String;

.field public final synthetic $token:Ljava/lang/String;

.field public final synthetic $webView:Lcom/facebook/secure/securewebview/SecureWebView;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/FL5;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FL5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->this$0:LX/FL5;

    iput-object p1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object p3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$requestId:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$sourceUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$token:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$payload:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;)Lcom/facebook/secure/securewebview/SecureWebView;
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->this$0:LX/FL5;

    iget-object v1, v0, LX/FL5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    return-object v0
.end method

.method public static A02(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/GSp;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/GSp;

    invoke-direct {v0, p1, v2, v1}, LX/GSp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$2:Ljava/lang/Object;

    iput-object p3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$3:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v2, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->this$0:LX/FL5;

    iget-object v1, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v3, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$requestId:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$sourceUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$token:Ljava/lang/String;

    iget-object v6, p0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$payload:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FL5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v14, p0

    iget v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->label:I

    const-string v6, "DataError"

    const/4 v12, 0x5

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const-string v8, "SpacesShareBridge"

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v9, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v11, :cond_1

    if-ne v1, v12, :cond_0

    iget-object v4, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v5, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/20w;

    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_1
    iget-object v6, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/20w;

    :try_start_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    iget-object v5, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v3, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/20w;

    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :cond_3
    iget-object v5, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    iget-object v3, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v2, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$0:Ljava/lang/Object;

    :try_start_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    move-object v6, v5

    goto/16 :goto_6

    :goto_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v0}, LX/Dw0;->A17(Ljava/lang/Object;)LX/2yF;

    move-result-object v2

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    const-string v0, "decode"

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    const-string v5, "AbortError"

    :try_start_4
    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->this$0:LX/FL5;

    move-object/from16 v25, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$sourceUrl:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    move-object/from16 v16, v0

    iget-object v15, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$token:Ljava/lang/String;

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$payload:Ljava/lang/String;

    const/16 v21, 0x0

    new-instance v0, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v18, v17

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move-object v15, v0

    move-object/from16 v17, v25

    invoke-direct/range {v15 .. v24}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1$completed$1;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FL5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/20w;LX/2yF;LX/2yF;)V

    iput-object v2, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$3:Ljava/lang/Object;

    iput v7, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->label:I

    const/4 v1, 0x0

    invoke-static {v14, v0}, LX/Dw1;->A0V(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    return-object v13

    :cond_5
    :goto_1
    check-cast v0, Lkotlin/Unit;

    if-nez v0, :cond_6

    const-string v7, "Space share timed out during %s"

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_6
    :try_start_5
    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_7

    sget-object v4, LX/7Bo;->A00:LX/7Bo;

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->this$0:LX/FL5;

    iget-object v0, v0, LX/FL5;->A06:LX/3F1;

    invoke-static {v4, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v4

    invoke-static {v14, v2, v3, v5}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A02(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/GSp;

    move-result-object v0

    iput v9, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->label:I

    invoke-static {v14, v4, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_7

    return-object v13

    :goto_2
    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_7
    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->this$0:LX/FL5;

    iget-object v0, v0, LX/FL5;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$webView:Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$requestId:Ljava/lang/String;

    iget-boolean v0, v3, LX/20w;->element:Z

    move-object v6, v5

    goto :goto_5

    :catchall_0
    move-exception v4

    goto :goto_7

    :catch_1
    :try_start_6
    const-string v1, "Space share ran out of memory during %s"

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_8

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->this$0:LX/FL5;

    iget-object v0, v0, LX/FL5;->A06:LX/3F1;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    invoke-static {v14, v2, v3, v6}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A02(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/GSp;

    move-result-object v0

    iput v11, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->label:I

    invoke-static {v14, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    :try_start_8
    const-string v1, "Space share failed during %s"

    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_8

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->this$0:LX/FL5;

    iget-object v0, v0, LX/FL5;->A06:LX/3F1;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    invoke-static {v14, v2, v3, v6}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A02(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/GSp;

    move-result-object v0

    iput v10, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->label:I

    invoke-static {v14, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v13, :cond_8

    return-object v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_8
    :goto_4
    invoke-static {v14}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$requestId:Ljava/lang/String;

    iget-boolean v0, v3, LX/20w;->element:Z

    :goto_5
    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-static {v2, v1, v6}, LX/FL5;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :catchall_1
    move-exception v4

    invoke-static {v14}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$requestId:Ljava/lang/String;

    iget-boolean v0, v3, LX/20w;->element:Z

    if-eqz v0, :cond_d

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v6, v5

    :goto_6
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    move-object v5, v6

    :goto_7
    :try_start_b
    iget-boolean v0, v3, LX/20w;->element:Z

    if-nez v0, :cond_a

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    iget-object v0, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->this$0:LX/FL5;

    iget-object v0, v0, LX/FL5;->A06:LX/3F1;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v1

    const/4 v7, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v14, v2, v3, v5}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A02(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/GSp;

    move-result-object v0

    iput-object v4, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->L$4:Ljava/lang/Object;

    iput v12, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->label:I

    invoke-static {v14, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    return-object v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v4

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v7, 0x0

    :cond_b
    invoke-static {v14}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$requestId:Ljava/lang/String;

    iget-boolean v0, v3, LX/20w;->element:Z

    move-object v6, v5

    if-eqz v0, :cond_d

    move-object v6, v7

    goto :goto_b

    :catchall_4
    move-exception v4

    const/4 v7, 0x0

    :goto_9
    invoke-static {v14}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$requestId:Ljava/lang/String;

    iget-boolean v0, v3, LX/20w;->element:Z

    move-object v6, v7

    if-nez v0, :cond_d

    :cond_c
    move-object v6, v5

    goto :goto_b

    :catchall_5
    move-exception v4

    invoke-static {v14}, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->A01(Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;)Lcom/facebook/secure/securewebview/SecureWebView;

    move-result-object v2

    iget-object v1, v14, Lcom/meta/hatch/ui/library/spaces/preload/SpacesShareBridge$share$posted$1$1;->$requestId:Ljava/lang/String;

    iget-boolean v0, v3, LX/20w;->element:Z

    if-eqz v0, :cond_c

    :goto_a
    const/4 v6, 0x0

    :cond_d
    :goto_b
    invoke-static {v2, v1, v6}, LX/FL5;->A00(Lcom/facebook/secure/securewebview/SecureWebView;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method
