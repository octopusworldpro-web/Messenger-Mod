.class public abstract LX/DwK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EQ4;LX/FMw;)LX/MpX;
    .locals 9

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/FMw;->A01:LX/F5s;

    iget-object v2, v0, LX/F5s;->A00:Landroid/net/Uri;

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget v0, p1, LX/FMw;->A00:I

    const/4 v8, 0x1

    if-gtz v0, :cond_3

    :cond_0
    move-object v5, v4

    const/4 v8, 0x0

    if-nez p1, :cond_3

    move-object v3, v4

    :goto_1
    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/EQ4;->A01:Z

    const/4 p0, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    new-instance v1, LX/MpX;

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v9}, LX/MpX;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/MqI;ZZ)V

    return-object v1

    :cond_3
    iget-object v0, p1, LX/FMw;->A01:LX/F5s;

    iget-object v3, v0, LX/F5s;->A01:Landroid/net/Uri;

    iget-object v5, v0, LX/F5s;->A02:Landroid/net/Uri;

    goto :goto_1

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/20W;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/523;

    invoke-direct {v4, p0, v0}, LX/523;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)V

    sget-object v3, LX/1En;->A00:LX/1En;

    const/4 v2, -0x2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/2GD;

    invoke-direct {v0, v1, v3, v4, v2}, LX/2GD;-><init>(Ljava/lang/Integer;LX/4JG;LX/j4H;I)V

    new-instance v3, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$messengerHatchSessions$$inlined$map$1;

    invoke-direct {v3, p0, v0}, Lcom/facebook/messaging/hatchkit/MuseInboxPreviewKt$messengerHatchSessions$$inlined$map$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DsM;)V

    sget-object v2, LX/20U;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/20U;->A01:LX/j4H;

    new-instance v0, LX/20W;

    invoke-direct {v0, v2, v1, v3}, LX/20W;-><init>(Lkotlin/jvm/functions/Function1;LX/j4H;LX/DsM;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)LX/208;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/DwK;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/20W;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/DxJ;

    invoke-direct {v0, v1, v4}, LX/DxJ;-><init>(ILX/4I3;)V

    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v3

    const/16 v0, 0x33

    new-instance v2, LX/GT5;

    invoke-direct {v2, p0, v4, p2, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/3CU;

    invoke-direct {v0, v2, v4, v1}, LX/3CU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    return-object v0
.end method
