.class public final LX/LtV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x200a3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtV;->A00:LX/13Y;

    const v0, 0x20204

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtV;->A01:LX/13Y;

    const v0, 0x200a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LtV;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)LX/L7t;
    .locals 1

    invoke-static {p2}, LX/LtV;->A03(LX/LtV;)LX/Lcb;

    move-result-object v0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1}, LX/Lcb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v0

    invoke-virtual {v0}, LX/L6h;->A00()LX/L7t;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/L7t;->A05:LX/L7t;

    :cond_0
    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)LX/L7Y;
    .locals 0

    invoke-static {p1}, LX/LtV;->A05(LX/LtV;)V

    invoke-static {p0}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;Ljava/lang/String;)LX/KL1;
    .locals 1

    iget-object v0, p5, LX/LtV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LdU;

    move-object p5, p6

    invoke-virtual/range {v0 .. v6}, LX/LdU;->A00(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/KL1;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/LtV;)LX/Lcb;
    .locals 0

    iget-object p0, p0, LX/LtV;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Lcb;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "-1"

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method public static final A05(LX/LtV;)V
    .locals 0

    iget-object p0, p0, LX/LtV;->A02:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public final A06(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V
    .locals 43

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v21, p6

    invoke-static/range {v21 .. v21}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v5, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v37

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/L7w;->mValue:J

    move-object/from16 v4, p5

    if-nez p2, :cond_0

    invoke-static/range {p0 .. p0}, LX/LtV;->A03(LX/LtV;)LX/Lcb;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, LX/Lcb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v2

    invoke-virtual {v2}, LX/L6h;->A00()LX/L7t;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/L7t;->A05:LX/L7t;

    :cond_0
    iget-wide v6, v2, LX/L7t;->mValue:J

    if-nez p3, :cond_1

    invoke-static/range {p0 .. p0}, LX/LtV;->A05(LX/LtV;)V

    invoke-static {v4}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v8

    :cond_1
    iget-wide v2, v8, LX/L7Y;->mValue:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static {v4}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/Object;

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move-object/from16 v34, v18

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    filled-new-array/range {v10 .. v36}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x1b

    invoke-static {v7, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v4, v6, v11, v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/KDB;->A1U(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v42, LX/LRa;->A00:[LX/8Xp;

    const/16 v40, 0x8

    move/from16 v38, v3

    move/from16 v39, v3

    move-object/from16 v41, v0

    invoke-static/range {v37 .. v42}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method

.method public final A07(LX/L7w;LX/L7t;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;J)V
    .locals 43

    move-object/from16 v8, p3

    move-object/from16 v3, p4

    move-object/from16 v2, p2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v21, p6

    invoke-static/range {v21 .. v21}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v5, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v37

    move-object/from16 v0, p1

    iget-wide v0, v0, LX/L7w;->mValue:J

    move-object/from16 v4, p5

    if-nez p2, :cond_0

    invoke-static/range {p0 .. p0}, LX/LtV;->A03(LX/LtV;)LX/Lcb;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v4}, LX/Lcb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v2

    invoke-virtual {v2}, LX/L6h;->A00()LX/L7t;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, LX/L7t;->A05:LX/L7t;

    :cond_0
    iget-wide v6, v2, LX/L7t;->mValue:J

    if-nez p3, :cond_1

    invoke-static/range {p0 .. p0}, LX/LtV;->A05(LX/LtV;)V

    invoke-static {v4}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v8

    :cond_1
    iget-wide v2, v8, LX/L7Y;->mValue:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    invoke-static {v4}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v8, 0x0

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/Object;

    move-object v14, v10

    move-object v15, v11

    move-object/from16 v16, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move-object/from16 v34, v18

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    filled-new-array/range {v10 .. v36}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x1b

    invoke-static {v7, v3, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v4, v6, v11, v2, v5}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/KDB;->A1U(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v42, LX/LRb;->A00:[LX/8Xp;

    const/16 v40, 0x8

    move/from16 v38, v3

    move/from16 v39, v3

    move-object/from16 v41, v0

    invoke-static/range {v37 .. v42}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
