.class public final LX/J6J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DxS;


# direct methods
.method public static final A00(LX/J6J;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 8

    const/4 v7, 0x0

    move-object v5, p0

    iget-object v3, p0, LX/J6J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81084c00343b5aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v6, p1

    move-object v4, p2

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/J6J;->A01:LX/DxS;

    const/4 p2, 0x5

    new-instance v3, LX/JdD;

    move-object p1, v7

    invoke-direct/range {v3 .. v10}, LX/JdD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2, v7}, LX/J6J;->A01(LX/J6J;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A01(LX/J6J;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 15

    move-object/from16 v4, p1

    if-eqz p1, :cond_2

    invoke-static {}, LX/29C;->values()[LX/29C;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v7, v3, v1

    iget-object v0, v7, LX/29C;->mValue:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, LX/29C;->A0Q:LX/29C;

    if-ne v7, v0, :cond_0

    sget-object v7, LX/29C;->A09:LX/29C;

    :cond_0
    iget-object v3, p0, LX/J6J;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010361001a32b5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const v0, 0xc594

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6AZ;

    const-string v0, "VERIFY_REACHABILITY_STATUS"

    invoke-virtual {v5, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v10

    move-object/from16 v8, p2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v7, LX/29C;->A0Q:LX/29C;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v5, v10}, LX/6AZ;->A02(I)V

    const v0, 0x28115

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/VerifyReachabilityBannerEligibleRepository;

    iget-object v0, p0, LX/J6J;->A01:LX/DxS;

    const/4 v9, 0x0

    const/4 v11, 0x2

    new-instance v4, LX/Jd8;

    invoke-direct/range {v4 .. v11}, LX/Jd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    :try_start_1
    invoke-virtual {v5, v10}, LX/6AZ;->A03(I)V

    const v0, 0x1c28f

    invoke-static {v3, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/IXI;

    if-eqz p2, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_3
    iget-object v0, v7, LX/29C;->mValue:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v0, 0x9

    new-instance v3, LX/JPD;

    invoke-direct {v3, v5, v10, v0}, LX/JPD;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1, v3}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    const/4 v13, 0x7

    new-instance v11, LX/MIH;

    move-object/from16 p2, p3

    move-object/from16 p3, v0

    move-object/from16 p1, v4

    invoke-direct/range {v11 .. v18}, LX/MIH;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v11, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_4

    :cond_4
    const-wide/16 v14, -0x1

    goto :goto_3

    :goto_4
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "doForceUpdateContact: msys call failed"

    goto :goto_5

    :catch_1
    move-exception v2

    const-string v1, "doForceUpdateContact: failed to launch GraphQL query"

    :goto_5
    const-string v0, "MailboxContactSyncHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v10, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    return-void
.end method
