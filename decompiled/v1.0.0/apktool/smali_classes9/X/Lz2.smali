.class public final LX/Lz2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/Lz2;->$t:I

    iput-object p8, p0, LX/Lz2;->A08:Ljava/lang/Object;

    iput-object p6, p0, LX/Lz2;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/Lz2;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/Lz2;->A05:Ljava/lang/Object;

    iput-object p9, p0, LX/Lz2;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/Lz2;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Lz2;->A04:Ljava/lang/Object;

    iput p1, p0, LX/Lz2;->A00:I

    iput-object p10, p0, LX/Lz2;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/Lz2;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x632c764

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const-string v2, "GroupThreadRestrictWarningCardModelGenerator"

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    iget-object v7, p0, LX/Lz2;->A08:Ljava/lang/Object;

    check-cast v7, LX/Llz;

    iget-object v11, p0, LX/Lz2;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, p0, LX/Lz2;->A07:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/Lz2;->A05:Ljava/lang/Object;

    check-cast v3, LX/L7w;

    iget-object v8, p0, LX/Lz2;->A06:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, LX/Lz2;->A01:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v10, p0, LX/Lz2;->A04:Ljava/lang/Object;

    check-cast v10, LX/0Wk;

    iget v14, p0, LX/Lz2;->A00:I

    iget-object v6, p0, LX/Lz2;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    :try_start_0
    iget-object v1, v7, LX/Llz;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LtR;

    invoke-static {v12}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v3, v11, v1, v2}, LX/LtR;->A03(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtR;)V

    iget-object v1, v7, LX/Llz;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DO9;

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/KDC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v12, v3}, LX/DO9;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)V

    iget-object v1, v7, LX/Llz;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lcd;

    const-string v13, "Restrict warning card dismissed"

    invoke-virtual/range {v8 .. v14}, LX/Lcd;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const v1, 0x35db560

    :try_start_1
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v4, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const v1, -0x2d2bd6ac

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_1
    const v0, -0x4f9e1642

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/Lz2;->A08:Ljava/lang/Object;

    check-cast v5, LX/LH1;

    iget-object v1, v5, LX/LH1;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DJK;

    iget-object v6, p0, LX/Lz2;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Lz2;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v3, v2}, LX/KDC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v6, v3}, LX/DJK;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)V

    iget-object v1, v5, LX/LH1;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lcd;

    iget-object v3, p0, LX/Lz2;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, p0, LX/Lz2;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Lz2;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iget v8, p0, LX/Lz2;->A00:I

    const-string v7, "Block warning card dismissed"

    invoke-virtual/range {v2 .. v8}, LX/Lcd;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;I)V

    iget-object v1, p0, LX/Lz2;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Lz2;->A01:Ljava/lang/Object;

    check-cast v1, LX/Li5;

    invoke-virtual {v1, v5}, LX/Li5;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v5, v6}, LX/Li5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const v1, -0x39e6b589

    goto :goto_3

    :goto_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_3
    const v1, -0x4034cb75

    :goto_3
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void
.end method
