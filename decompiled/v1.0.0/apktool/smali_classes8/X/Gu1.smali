.class public final LX/Gu1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Gu1;->$t:I

    iput-object p5, p0, LX/Gu1;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Gu1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Gu1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Gu1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/Gu1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/JHV;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void

    :pswitch_0
    iget-object v2, p0, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0z3;

    const-string v1, "Unable to retrieve remote keys"

    new-instance v0, LX/0xb;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v4, LX/XeO;

    iget-object v2, p0, LX/Gu1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/Gu1;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "native auth response: failure"

    invoke-static {v2, v1, v0}, LX/XeO;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/XeO;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/XeO;->A00(LX/XeO;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x376b2942

    const-string v0, "error_type"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/XeO;->A00(LX/XeO;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v1, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/XeO;->A00(LX/XeO;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "GqlMontageViewerLoader"

    const-string v0, "Failed to load montage cards"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/Gu1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/Gu1;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/JXz;

    invoke-direct {v0, p1, v1}, LX/JXz;-><init>(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Smp;->A0J:Ljava/lang/String;

    const-string v0, "Error querying unified feedback"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v1, LX/e6m;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/e6m;->A08(Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/Gu1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/facebook/contacts/graphql/Contact;

    if-eqz v3, :cond_0

    iget-object v4, v5, LX/Gu1;->A02:Ljava/lang/Object;

    check-cast v4, LX/fb4;

    iget-object v6, v5, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v6, LX/JHV;

    iget-object v7, v5, LX/Gu1;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v5, LX/Gu1;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/JHV;->A03:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, Lcom/facebook/contacts/server/DeleteContactParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/contacts/server/DeleteContactParams;->A00:Lcom/facebook/contacts/graphql/Contact;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const/16 v0, 0x628

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v11, v6, LX/JHV;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v7}, Lcom/facebook/common/callercontext/CallerContext;->A00(Landroid/content/Context;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    const v13, 0x4f626cf1    # 3.7987904E9f

    const/16 v0, 0x149

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x1

    invoke-static/range {v8 .. v13}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f14113e

    new-instance v0, LX/Xqs;

    invoke-direct {v0, v7, v1}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, LX/4U9;->A06(LX/ilP;)LX/4U9;

    invoke-static {v2, v3}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/Z0v;

    invoke-direct {v1, v6, v0}, LX/Z0v;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/JHV;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v2}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :cond_0
    const-string v0, "Unable to fetch contact for deletion."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    iget-object v0, v5, LX/Gu1;->A02:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    sget-object v0, LX/JHV;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void

    :pswitch_0
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0u2;

    invoke-interface {v0}, LX/0u2;->E6m()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    iget-object v7, v5, LX/Gu1;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0u3;

    :try_start_0
    invoke-interface {v1}, LX/0u3;->AST()LX/0ti;

    move-result-object v0

    invoke-interface {v0}, LX/0ti;->CHx()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0u3;->AST()LX/0ti;

    move-result-object v0

    invoke-interface {v0}, LX/0ti;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/Gu1;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0xJ;->A00(Ljava/lang/String;)LX/0xJ;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    const-string v1, "UTF-8"

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v1, LX/0xH;

    invoke-direct {v1, v3, v0}, LX/0xH;-><init>(LX/0xJ;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v7, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v10, :cond_1

    if-eqz v9, :cond_1

    iget-object v3, v5, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0z3;

    const-string v0, "Unable to parse public key"

    new-instance v2, LX/0x3;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object v3, v5, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0z3;

    const-string v0, "GraphQL result or result.getResult cannot be null"

    new-instance v2, LX/0xb;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v3, LX/0z3;

    const-string v0, "The server responded with a non-zero length list containing no parseable keysIDs"

    new-instance v2, LX/0wg;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v3, v2}, LX/0z3;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, v5, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v0, LX/0z3;

    invoke-interface {v0, v4}, LX/0z3;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v3, LX/Jnt;

    iget-object v6, v5, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v6, LX/XeO;

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JqB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/JqB;->C1C()LX/JqA;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/JqA;->BNq()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v6, LX/XeO;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JqB;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/JqB;->C1C()LX/JqA;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/JqA;->BNq()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K65;

    iget-object v1, v6, LX/XeO;->A06:Ljava/util/List;

    invoke-interface {v0}, LX/K65;->Cms()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K65;

    invoke-interface {v0}, LX/K65;->BmU()LX/Ijx;

    move-result-object v1

    sget-object v0, LX/Ijx;->A02:LX/Ijx;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    iget-object v4, v5, LX/Gu1;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v5, LX/Gu1;->A01:Ljava/lang/Object;

    iget-object v1, v6, LX/XeO;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x376b2942

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_a

    const-string v0, "native auth response: eligible"

    invoke-static {v4, v1, v0}, LX/XeO;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/XeO;->A00(LX/XeO;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    :goto_4
    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_a
    const-string v0, "native auth response: ineligible"

    invoke-static {v4, v1, v0}, LX/XeO;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/XeO;->A00(LX/XeO;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x1f10

    goto :goto_4

    :pswitch_2
    check-cast v3, LX/Jnt;

    const/4 v6, 0x0

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jvy;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Jvy;->Dpt()LX/Jvx;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Jvx;->DX2()LX/Jvw;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Jvw;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_5
    const-string v4, "GqlMontageViewerLoader"

    if-nez v3, :cond_b

    const-string v0, "Montage cards answer has no story bucket connection"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/Gu1;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, v5, LX/Gu1;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/JWd;

    invoke-direct {v2, v0}, LX/JWd;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_6
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    :try_start_1
    iget-object v2, v5, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v2, LX/UVb;

    iget-object v0, v2, LX/UVb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jvv;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Jvv;->Chq()LX/Jvu;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Jvu;->AQv()LX/fZ4;

    move-result-object v6

    :cond_c
    invoke-static {v2, v6, v1}, LX/UVb;->A00(LX/UVb;LX/fZ4;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v3, v5, LX/Gu1;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v0, v5, LX/Gu1;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/JY0;

    invoke-direct {v2, v1, v0}, LX/JY0;-><init>(Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :cond_d
    move-object v3, v6

    goto :goto_5

    :catch_1
    move-exception v3

    const-string v0, "Failed to read the montage cards answer"

    invoke-static {v4, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, LX/Gu1;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v5, LX/Gu1;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/JY1;

    invoke-direct {v0, v3, v1}, LX/JY1;-><init>(Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    check-cast v3, LX/Jnt;

    iget-object v4, v5, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v4, LX/Smp;

    if-eqz v3, :cond_1b

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JwC;

    :goto_7
    iget-object v3, v5, LX/Gu1;->A01:Ljava/lang/Object;

    check-cast v3, LX/Spu;

    iget-object v2, v5, LX/Gu1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/JwC;->E10()LX/JwB;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/JwB;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    const/16 v17, 0x0

    move-object/from16 v0, v17

    :cond_e
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/KB9;

    invoke-interface {v11}, LX/KB9;->DxI()I

    move-result v6

    if-lez v6, :cond_f

    iput v6, v4, LX/Smp;->A03:I

    :cond_f
    invoke-interface {v11}, LX/KB9;->BCu()LX/Jw7;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-interface {v6}, LX/Jw7;->Dr6()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    iput-object v6, v4, LX/Smp;->A0A:Ljava/lang/String;

    :cond_10
    invoke-interface {v11}, LX/KB9;->getId()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_11

    iput-object v6, v4, LX/Smp;->A0B:Ljava/lang/String;

    :cond_11
    invoke-interface {v11}, LX/KB9;->Bli()LX/JwA;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/JwA;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/K7J;

    invoke-interface {v7}, LX/K7J;->Chr()LX/KB8;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-interface {v6}, LX/KB8;->getId()Ljava/lang/String;

    move-result-object v9

    :goto_9
    invoke-interface {v7}, LX/K7J;->Bn4()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Jw8;

    invoke-interface {v6}, LX/Jw8;->D9m()Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_13

    if-eqz v7, :cond_13

    invoke-static {v9, v1}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    move-object/from16 v9, v17

    goto :goto_9

    :cond_15
    invoke-interface {v11}, LX/KB9;->Bli()LX/JwA;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v7}, LX/JwA;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-interface {v7}, LX/JwA;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_16
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/K7J;

    invoke-interface {v7}, LX/K7J;->Chr()LX/KB8;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-interface {v8}, LX/KB8;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, LX/KB8;->Dr6()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v8}, LX/KB8;->D3U()LX/Jw9;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-interface {v7}, LX/Jw9;->DpH()Ljava/lang/String;

    move-result-object v16

    :goto_c
    if-eqz v15, :cond_16

    if-eqz v19, :cond_16

    invoke-static {v15}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v14

    invoke-interface {v8}, LX/KB8;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v8}, LX/KB8;->getName()Ljava/lang/String;

    move-result-object v18

    :goto_d
    const/16 v22, 0x1

    const-wide/16 v20, 0x0

    new-instance v13, Lcom/facebook/messaging/montage/model/MontageUser;

    invoke-direct/range {v13 .. v22}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v6, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_b

    :cond_17
    move-object/from16 v18, v19

    goto :goto_d

    :cond_18
    move-object/from16 v16, v17

    goto :goto_c

    :cond_19
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    if-nez v0, :cond_1a

    move-object v0, v7

    goto/16 :goto_8

    :cond_1a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_8

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_1c
    iput-object v0, v4, LX/Smp;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v4, LX/Smp;->A0C:Ljava/util/Map;

    :cond_1d
    invoke-static {v2, v3, v4}, LX/Smp;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/Smp;)V

    iget-object v1, v5, LX/Gu1;->A02:Ljava/lang/Object;

    check-cast v1, LX/SXJ;

    iget-object v0, v3, LX/Spu;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SXJ;->Fcp(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v3, LX/Jnt;

    if-eqz v3, :cond_28

    invoke-interface {v3}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_28

    check-cast v2, LX/3I9;

    const-class v13, LX/65u;

    const v1, 0x1f009c8c

    const v0, 0x621e4e9e

    invoke-static {v2, v13, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v12

    if-eqz v12, :cond_28

    const v1, 0xe1ab74

    const v0, 0x325394ae

    invoke-static {v12, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v2

    if-eqz v2, :cond_28

    iget-object v11, v5, LX/Gu1;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/rapidreporting/model/DialogStateData;

    iput-object v2, v11, Lcom/facebook/rapidreporting/model/DialogStateData;->A00:LX/65u;

    const v1, 0x164045ca

    const v0, -0x28e8d8b5

    invoke-virtual {v2, v1, v13, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1e
    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v20 .. v20}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v1

    const v0, 0x5fd5cfb

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v14

    if-nez v14, :cond_1f

    const v2, -0x1de2684d

    sget-object v0, LX/dDX;->A0G:LX/dDX;

    invoke-virtual {v1, v2, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-virtual {v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/dat;->A02:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "NegativeFeedbackRedirectAction"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1f
    const v0, 0x45e5f21a

    invoke-virtual {v1, v13, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    const-string v19, ""

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v18

    :goto_f
    const v2, -0x502db4dd

    const v0, -0x7ad0b3e8

    invoke-static {v1, v13, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v17

    :goto_10
    const v2, -0x4edbe303

    const v0, 0x49745764    # 1000822.25f

    invoke-static {v1, v13, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v16

    :goto_11
    const v2, -0x652f5986

    const v0, -0x11939474

    invoke-static {v1, v13, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v9

    :cond_20
    const v0, -0x79af19ed

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object/from16 v19, v0

    :cond_21
    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v7

    const v2, -0x1de2684d

    sget-object v0, LX/dDX;->A0G:LX/dDX;

    invoke-virtual {v1, v2, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/dDX;

    const v0, -0x111eecdc

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v4

    const v0, -0x460a504d

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v3

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/guidedaction/GuidedActionItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A01:Ljava/lang/Integer;

    iput-object v15, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A08:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0A:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A09:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A00:LX/dDX;

    iput-boolean v4, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0B:Z

    iput-boolean v2, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0C:Z

    if-eqz v4, :cond_22

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A01:Ljava/lang/Integer;

    :cond_22
    iput-boolean v3, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0E:Z

    iput-boolean v14, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A0D:Z

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/facebook/guidedaction/GuidedActionItem;->A06:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_23
    move-object/from16 v16, v9

    goto :goto_11

    :cond_24
    move-object/from16 v17, v19

    goto/16 :goto_10

    :cond_25
    move-object/from16 v18, v19

    goto/16 :goto_f

    :cond_26
    iput-object v10, v11, Lcom/facebook/rapidreporting/model/DialogStateData;->A0A:Ljava/util/List;

    const v1, -0x3476032c    # -1.8086312E7f

    const v0, 0x387b9978

    invoke-static {v12, v13, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_27

    const v0, -0x129568fe

    invoke-virtual {v1, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v11, Lcom/facebook/rapidreporting/model/DialogStateData;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_27
    iget-object v0, v5, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v0, LX/e6m;

    invoke-virtual {v0}, LX/e6m;->A03()V

    return-void

    :cond_28
    iget-object v3, v5, LX/Gu1;->A03:Ljava/lang/Object;

    check-cast v3, LX/e6m;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v1, "Server returned empty or invalid response"

    new-instance v0, LX/dEl;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/e6m;->A08(Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
