.class public final LX/JJ0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements LX/5Jn;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoSegmentTranscodeUploadHandler"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/dxa;

.field public A02:LX/J1m;

.field public A03:LX/J2o;

.field public A04:LX/74F;

.field public A05:LX/4Px;


# virtual methods
.method public AaU(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/JJ0;->A03:LX/J2o;

    invoke-virtual {v0, p1}, LX/J2o;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 9

    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "mediaResource"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, p0, LX/JJ0;->A05:LX/4Px;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v4, v0}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JHc;

    if-nez v3, :cond_4

    iget-object v1, p0, LX/JJ0;->A04:LX/74F;

    invoke-static {v5}, LX/74F;->A04(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/JJ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v5}, LX/74F;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    :cond_0
    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v1, v0, :cond_1

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "MediaResource is not a video."

    :goto_0
    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    return-object v1

    :cond_1
    const/16 v0, 0x2b5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-wide v6, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iget-object v8, p0, LX/JJ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/dxa;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v1

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v1

    invoke-static {v5}, LX/74F;->A08(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    if-eqz v3, :cond_3

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "Not enough disk space to create new trimmed video."

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v3, LX/JHc;

    invoke-direct {v3, v0, v8, v5}, LX/JHc;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v4, v0, v3}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    :try_start_0
    iget-object v2, p0, LX/JJ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/JHc;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "Empty fbid returned"

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v4, v0}, LX/4Px;->EMF(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object v0, p0, LX/JJ0;->A02:LX/J1m;

    invoke-virtual {v0, v2, v3}, LX/J1m;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JHc;)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-interface {v4, v0}, LX/4Px;->EMF(Ljava/lang/Object;)V

    iget-object v4, p0, LX/JJ0;->A02:LX/J1m;

    iget-object v5, v4, LX/J1m;->A00:Ljava/util/Map;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_exception_message"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/JHc;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v3, LX/JHc;->A03:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/JHc;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JXt;

    invoke-direct {v0, v2, v3}, LX/JXt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JHc;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/JHc;->A03:Z

    :cond_6
    sget-object v1, LX/289;->A0J:LX/289;

    const-string v0, "Segmented transcode upload is failed."

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/JJ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0, v3}, LX/J1m;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JHc;)V

    return-object v1

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/JJ0;->A02:LX/J1m;

    iget-object v0, p0, LX/JJ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/J1m;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JHc;)V

    throw v2

    :cond_7
    const-string v0, "Unknown operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
