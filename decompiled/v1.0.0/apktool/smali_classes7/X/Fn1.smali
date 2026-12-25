.class public final LX/Fn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gld;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x400f1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Fn1;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public CUm()Ljava/lang/String;
    .locals 1

    const-string v0, "ACTION_REPORT"

    return-object v0
.end method

.method public EB9(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    .locals 12

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "url"

    move-object/from16 v1, p4

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "screenshot_uri"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    check-cast v7, Ljava/lang/String;

    :goto_0
    const-string v0, "html_source_uri"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v8, Ljava/lang/String;

    :goto_1
    const-string v0, "image_urls"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v9, Ljava/lang/String;

    :goto_2
    if-eqz p2, :cond_3

    const-string v0, "thread_id"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v0, "page_body_text"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v10, Ljava/lang/String;

    :goto_4
    const-string v0, "page_title"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/Fn1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v5, LX/FV2;

    invoke-direct {v5, p1}, LX/FV2;-><init>(Landroid/content/Context;)V

    iget-object v0, v5, LX/FV2;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v5, LX/FV2;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "ACTION_REPORT_START"

    invoke-static {v3, v1, v0, v2}, LX/EXX;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Z)V

    iget-object v0, v5, LX/FV2;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/G4x;

    invoke-direct/range {v3 .. v11}, LX/G4x;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/FV2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    move-object v10, v11

    goto :goto_4

    :cond_3
    move-object v6, v11

    goto :goto_3

    :cond_4
    move-object v9, v11

    goto :goto_2

    :cond_5
    move-object v8, v11

    goto :goto_1

    :cond_6
    move-object v7, v11

    goto :goto_0
.end method
