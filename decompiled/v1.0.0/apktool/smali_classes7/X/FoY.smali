.class public final LX/FoY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GL;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/FoY;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p3, p0, LX/FoY;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p4, p0, LX/FoY;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/FoY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/FoY;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/FoY;->A07:Ljava/util/List;

    iput-object p6, p0, LX/FoY;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/FoY;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZ8()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/FoY;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e22;

    iget-object v0, v3, LX/FoY;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/e22;

    iget-object v0, v3, LX/FoY;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ELP;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/ELP;->A00:LX/e22;

    iget-object v0, v0, LX/e22;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/ELP;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    iget-object v1, v3, LX/FoY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1813a

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EKH;

    iget-object v14, v3, LX/FoY;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/e22;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_1
    if-eqz v4, :cond_3

    iget-object v0, v4, LX/e22;->A05:Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_2
    iget-object v1, v3, LX/FoY;->A07:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ","

    invoke-static {v0, v1}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    :cond_2
    iget-object v12, v3, LX/FoY;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/FoY;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v8, LX/1F2;->A01:LX/1F2;

    const/4 v9, 0x0

    new-instance v7, LX/cP4;

    invoke-direct {v7, v6, v9}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/GTY;

    invoke-direct {v4, v6, v5}, LX/GTY;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/EKH;->A00:LX/PTU;

    invoke-static {v2}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object/from16 v17, v11

    goto :goto_2

    :cond_4
    move-object/from16 v18, v11

    goto :goto_1

    :goto_3
    :try_start_0
    const-class v10, LX/F9Y;

    const-string v2, "create"

    invoke-virtual {v10, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v2, "null cannot be cast to non-null type com.facebook.browser.common.reporting.graphql.IABReportSubmitMutation.BuilderForInput"

    invoke-static {v10, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/FmI;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v15, 0x52

    new-instance v2, LX/WMI;

    invoke-direct {v2, v14, v15}, LX/WMI;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    const/4 v14, 0x0

    if-eqz v15, :cond_5

    move-object v13, v0

    :cond_5
    const-string v0, "images"

    invoke-virtual {v2, v0, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v14, v16

    :cond_6
    const-string v0, "images_urls"

    invoke-virtual {v2, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "page_body_text"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_title"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "raw_html_file_handle"

    move-object/from16 v0, v17

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "report_reason"

    invoke-virtual {v2, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "screenshot_file_handle"

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/FmI;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v10}, LX/FmI;->A00(LX/FmI;)LX/1M5;

    move-result-object v2

    new-instance v1, LX/Dwd;

    invoke-direct {v1, v7, v9}, LX/Dwd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/FmA;

    invoke-direct {v0, v4, v5}, LX/FmA;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v0, v1, v2, v8}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-object v6

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_7

    throw v1

    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
