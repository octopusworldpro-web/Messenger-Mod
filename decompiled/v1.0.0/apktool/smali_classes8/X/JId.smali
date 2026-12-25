.class public final LX/JId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SaM;

.field public A03:LX/7K2;

.field public A04:LX/7KA;

.field public A05:LX/Jn7;


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 18

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/4Uc;->A06:Ljava/lang/String;

    const/16 v0, 0x185

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "mediaResource"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    const-string v9, "Required value was null."

    if-eqz v5, :cond_8

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v6, p0

    iget-object v8, v6, LX/JId;->A04:LX/7KA;

    invoke-static {v5}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    invoke-static {v8, v0}, LX/7KA;->A00(LX/7KA;LX/J82;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v6, LX/JId;->A03:LX/7K2;

    const-string v1, "NO_HASH_AVAILABLE"

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v0}, LX/7K2;->A0D(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/289;->A0G:LX/289;

    const-string v0, "Failed to get hash for media resource"

    invoke-static {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v8

    return-object v8

    :cond_0
    iget-object v4, v6, LX/JId;->A03:LX/7K2;

    invoke-virtual {v8, v5}, LX/7KA;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/J1l;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J1l;

    move-result-object v0

    iget-object v7, v4, LX/7K2;->A02:LX/4Px;

    invoke-interface {v7, v0}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qA;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/7qA;->A01:LX/2PA;

    iget-object v1, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const-string v0, "dedup_query_start"

    invoke-static {v2, v1, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const-string v0, "original_sha256"

    invoke-virtual {v2, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v6, LX/JId;->A05:LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v2

    const-string v1, "mhash"

    invoke-static {v5}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v0

    invoke-static {v8, v0}, LX/7KA;->A00(LX/7KA;LX/J82;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "/get_media"

    const-string v17, "/get_media_resp"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v8, v3, LX/9sY;->A06:LX/9sX;

    iget-object v0, v8, LX/9sX;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/SaM;

    iget-object v0, v8, LX/9sX;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0qL;

    iget-object v0, v8, LX/9sX;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nX;

    const/4 v14, 0x0

    new-instance v12, LX/Iab;

    move-object/from16 v16, v14

    invoke-direct/range {v12 .. v17}, LX/J2r;-><init>(LX/SaM;LX/0nX;LX/0qL;LX/9sY;Ljava/lang/String;)V

    iput-object v0, v12, LX/Iab;->A00:LX/0nX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A0C(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v12, v3, v1, v0}, LX/9sY;->A00(LX/J2r;LX/9sY;Ljava/lang/String;[B)LX/J7N;

    move-result-object v2

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    iget-object v0, v3, LX/9sY;->A02:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/J7N;->A00(Ljava/lang/Exception;J)LX/J7N;

    move-result-object v2

    :goto_0
    iget-boolean v0, v2, LX/J7N;->A04:Z

    if-nez v0, :cond_2

    sget-object v11, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v1, "MQTT_FAILED"

    iget-object v0, v2, LX/J7N;->A01:Ljava/lang/Exception;

    invoke-virtual {v4, v5, v1, v0}, LX/7K2;->A0D(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/J7N;->A02()Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v8

    goto/16 :goto_4

    :cond_2
    iget-object v0, v2, LX/J7N;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/16 v8, -0x1

    cmp-long v0, v1, v8

    if-nez v0, :cond_3

    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v6, LX/289;->A0B:LX/289;

    const-string v0, "MQTT failed to get response from server"

    invoke-static {v6, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v8

    :goto_1
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v10, "SERVER_SIDE_FAILED"

    :goto_2
    invoke-static {v5}, LX/J1l;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J1l;

    move-result-object v0

    invoke-interface {v7, v0}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7qA;

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/7qA;->A01:LX/2PA;

    iget-object v6, v0, LX/7qA;->A02:Lcom/google/common/base/Stopwatch;

    const/16 v0, 0x597

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/7K2;->A02(LX/2PA;Lcom/google/common/base/Stopwatch;Ljava/lang/String;)V

    const/16 v0, 0x598

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_0
    const-string v10, "VALID_FBID_RETURNED"

    goto :goto_2

    :pswitch_1
    const-string v10, "NO_EXISTING_MEDIA_FOUND"

    goto :goto_2

    :pswitch_2
    const-string v10, "INVALID_RESULT_RETURNED"

    goto :goto_2

    :cond_3
    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_4

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v8, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v8, v6, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1

    :cond_4
    if-lez v0, :cond_5

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v0, 0x0

    new-instance v8, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v8, v9, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, v6, LX/JId;->A02:LX/SaM;

    const/16 v0, 0x570

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Gq1;->A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v6, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    goto :goto_1

    :cond_5
    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v6, LX/289;->A0C:LX/289;

    const-string v0, "Invalid result returned from MQTT get_media"

    invoke-static {v6, v0}, Lcom/facebook/fbservice/service/OperationResult;->A03(LX/289;Ljava/lang/String;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v8

    goto :goto_1

    :goto_3
    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_6

    const-string v0, "dedup_fbid"

    invoke-virtual {v9, v0, v1, v2}, LX/2PA;->A0C(Ljava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :goto_4
    invoke-virtual {v3}, LX/9sY;->A05()V

    return-object v8

    :cond_7
    :try_start_3
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "MQTT_FAILED"

    :goto_5
    invoke-virtual {v4, v5, v0, v1}, LX/7K2;->A0D(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_3
    const-string v0, "VALID_FBID_RETURNED"

    goto :goto_5

    :pswitch_4
    const-string v0, "NO_EXISTING_MEDIA_FOUND"

    goto :goto_5

    :pswitch_5
    const-string v0, "INVALID_RESULT_RETURNED"

    goto :goto_5

    :pswitch_6
    const-string v0, "SERVER_SIDE_FAILED"

    goto :goto_5

    :pswitch_7
    const-string v0, "UNKNOWN"

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/9sY;->A05()V

    throw v0

    :cond_8
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Unknown operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
