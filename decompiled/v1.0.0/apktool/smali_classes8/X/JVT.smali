.class public final LX/JVT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/JVT;->$t:I

    iput-object p6, p0, LX/JVT;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/JVT;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/JVT;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/JVT;->A00:J

    iput-object p4, p0, LX/JVT;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/net/Uri;LX/7K0;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 3

    invoke-virtual {p1, p2}, LX/7K0;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    invoke-virtual {v1, v2}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iput-object p0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    const-string v0, "application/octet-stream"

    iput-object v0, v1, LX/9uj;->A0x:Ljava/lang/String;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v14, p1

    iget v0, v2, LX/JVT;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v14, Landroid/net/Uri;

    iget-object v3, v2, LX/JVT;->A04:Ljava/lang/Object;

    check-cast v3, LX/7KJ;

    invoke-static {v3}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v0

    iget-object v4, v2, LX/JVT;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v14, v0, v4}, LX/JVT;->A00(Landroid/net/Uri;LX/7K0;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v7

    iget-object v9, v2, LX/JVT;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v2, LX/JVT;->A00:J

    invoke-static {v3}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v6

    sget-object v5, LX/AFq;->A06:LX/AFq;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v9, v4, v5, v2}, LX/7K0;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFq;Ljava/lang/Integer;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    const-string v2, "mediaResource"

    invoke-virtual {v8, v2, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "attempt_id"

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v0, v3, LX/7KJ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v0, LX/7KJ;

    const-string v12, "media_upload"

    invoke-static {v0, v12}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    const v13, -0x21a28e45

    const/4 v1, 0x1

    invoke-static/range {v8 .. v13}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v3}, LX/7KJ;->A01(LX/7KJ;)LX/7KE;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/7KE;->A02(LX/IhC;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v1, LX/JUk;->A00:LX/JUk;

    invoke-static {v3}, LX/7KJ;->A05(LX/7KJ;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    if-eqz v14, :cond_4

    invoke-static {v3}, LX/7KJ;->A02(LX/7KJ;)LX/7K0;

    move-result-object v16

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    new-instance v12, LX/JVN;

    move-object v15, v9

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/JVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/7KJ;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_0
    invoke-static {v12, v1, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v14, Landroid/net/Uri;

    iget-object v4, v2, LX/JVT;->A04:Ljava/lang/Object;

    check-cast v4, LX/7KC;

    iget-object v3, v4, LX/7KC;->A06:LX/7K0;

    iget-object v6, v2, LX/JVT;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v14, v3, v6}, LX/JVT;->A00(Landroid/net/Uri;LX/7K0;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v9

    iget-object v8, v2, LX/JVT;->A01:Ljava/lang/Object;

    check-cast v8, LX/889;

    iget-wide v0, v2, LX/JVT;->A00:J

    iget-object v2, v2, LX/JVT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/AFq;->A06:LX/AFq;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v6, v7, v5}, LX/7K0;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFq;Ljava/lang/Integer;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v5, "mediaResource"

    invoke-virtual {v7, v5, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v5, "attempt_id"

    invoke-virtual {v7, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "resumableUploadConfig"

    invoke-virtual {v7, v0, v8}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, v4, LX/7KC;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v1, LX/7KC;

    const-string v0, "media_upload"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v9

    const v12, -0x3f16d07d

    const/4 v1, 0x1

    move-object v8, v2

    move-object v11, v0

    invoke-static/range {v7 .. v12}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v5

    const v0, 0xc372

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KE;

    invoke-virtual {v0, v5, v6}, LX/7KE;->A02(LX/IhC;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v1, LX/JUj;->A00:LX/JUj;

    iget-object v0, v4, LX/7KC;->A03:LX/13Y;

    invoke-static {v0, v1, v5}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    if-eqz v14, :cond_4

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    const/4 v13, 0x0

    new-instance v12, LX/JVN;

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/JVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/7KC;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1
    check-cast v14, Landroid/net/Uri;

    iget-object v4, v2, LX/JVT;->A04:Ljava/lang/Object;

    check-cast v4, LX/7KK;

    iget-object v3, v4, LX/7KK;->A0F:LX/7K0;

    iget-object v6, v2, LX/JVT;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v14, v3, v6}, LX/JVT;->A00(Landroid/net/Uri;LX/7K0;Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v10

    iget-object v9, v2, LX/JVT;->A01:Ljava/lang/Object;

    check-cast v9, LX/889;

    iget-wide v0, v2, LX/JVT;->A00:J

    iget-object v8, v4, LX/7KK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/AFq;->A06:LX/AFq;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v8, v6, v7, v5}, LX/7K0;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AFq;Ljava/lang/Integer;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v5, "mediaResource"

    invoke-virtual {v7, v5, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v5, "attempt_id"

    invoke-virtual {v7, v5, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "resumableUploadConfig"

    invoke-virtual {v7, v0, v9}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v1, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v3, LX/7K0;->A01:Z

    if-eqz v0, :cond_0

    const-string v1, "photo_upload_parallel"

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/7K0;->A01:Z

    :goto_2
    invoke-static {v7, v4, v6, v1}, LX/7KK;->A01(Landroid/os/Bundle;LX/7KK;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)LX/2Tc;

    move-result-object v1

    if-eqz v14, :cond_4

    iget-object v15, v2, LX/JVT;->A02:Ljava/lang/Object;

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    const/4 v13, 0x0

    new-instance v12, LX/JVN;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/JVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/7KK;->A02(LX/7KK;)LX/KD7;

    move-result-object v0

    goto/16 :goto_0

    :cond_0
    const-string v1, "photo_upload"

    goto :goto_1

    :cond_1
    const-string v1, "media_upload"

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "threadKey is required for encrypted attachments"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    sget-object v0, LX/Qjk;->A05:LX/Qjk;

    iget-object v3, v2, LX/JVT;->A04:Ljava/lang/Object;

    check-cast v3, LX/7KK;

    if-ne v14, v0, :cond_5

    invoke-static {v3}, LX/7KK;->A00(LX/7KK;)LX/J85;

    move-result-object v5

    iget-object v0, v2, LX/JVT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v4, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-static {v4}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v3

    iget-object v0, v5, LX/J85;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf3f30

    const-string v0, "media_cache_hit"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {v5, v4}, LX/J85;->A01(Ljava/lang/String;)V

    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_4
    return-object v1

    :cond_5
    iget-object v1, v3, LX/7KK;->A0B:LX/7Jx;

    iget-object v5, v2, LX/JVT;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v6, v2, LX/JVT;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/7Jx;->A01:LX/4Px;

    monitor-enter v1

    :try_start_0
    invoke-static {v5}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Px;->EMF(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    iget-object v1, v1, LX/7Jx;->A00:LX/4Px;

    monitor-enter v1

    :try_start_1
    invoke-static {v5}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4Px;->EMF(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v1

    iget-object v4, v2, LX/JVT;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/media/photoquality/PhotoQuality;

    iget-wide v7, v2, LX/JVT;->A00:J

    invoke-virtual/range {v3 .. v8}, LX/7KK;->A03(Lcom/facebook/messaging/media/photoquality/PhotoQuality;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;J)LX/2Tc;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
