.class public final LX/J4Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 97

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8103b900002018L

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v4, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v96

    invoke-static/range {v96 .. v96}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ""

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0BW;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v11, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-wide/16 v7, 0x1

    const-wide/16 v2, 0x0

    if-eqz p4, :cond_2

    const-wide/16 v5, 0x0

    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v38

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v74

    const-wide/32 v2, 0x12d230

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v78

    const-wide/16 v2, 0x3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v91

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v61

    const/16 v1, 0x94

    new-array v2, v1, [Ljava/lang/Object;

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v28, v16

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1b

    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v34, v4

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    move-object/from16 v42, v4

    move-object/from16 v44, v9

    move-object/from16 v45, v10

    move-object/from16 v46, v4

    move-object/from16 v47, v16

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v4

    move-object/from16 v51, v16

    move-object/from16 v52, v9

    move-object/from16 v53, v10

    move-object/from16 v54, v4

    move-object/from16 v55, v16

    move-object/from16 v56, v9

    move-object/from16 v57, v10

    move-object/from16 v58, v4

    move-object/from16 v59, v16

    move-object/from16 v60, v9

    filled-new-array/range {v34 .. v60}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v0, v2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v47, v10

    move-object/from16 v48, v4

    move-object/from16 v49, v16

    move-object/from16 v50, v9

    move-object/from16 v51, v10

    move-object/from16 v52, v4

    move-object/from16 v53, v35

    move-object/from16 v54, v9

    move-object/from16 v55, v10

    move-object/from16 v57, v35

    move-object/from16 v58, v9

    move-object/from16 v59, v10

    move-object/from16 v60, v4

    move-object/from16 v62, v9

    move-object/from16 v63, v10

    move-object/from16 v65, v39

    move-object/from16 v66, v9

    move-object/from16 v67, v10

    move-object/from16 v68, v64

    move-object/from16 v69, v32

    move-object/from16 v70, v9

    move-object/from16 v71, v10

    move-object/from16 v72, v4

    move-object/from16 v73, v16

    filled-new-array/range {v47 .. v73}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x36

    invoke-static {v5, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v66, p3

    move-object/from16 v64, v9

    move-object/from16 v65, v10

    move-object/from16 v67, v16

    move-object/from16 v68, v9

    move-object/from16 v69, v10

    move-object/from16 v70, v4

    move-object/from16 v71, v35

    move-object/from16 v72, v9

    move-object/from16 v73, v10

    move-object/from16 v75, v35

    move-object/from16 v76, v9

    move-object/from16 v77, v10

    move-object/from16 v79, v35

    move-object/from16 v80, v9

    move-object/from16 v81, v10

    move-object/from16 v82, v38

    move-object/from16 v83, v35

    move-object/from16 v84, v9

    move-object/from16 v85, v10

    move-object/from16 v86, v9

    move-object/from16 v87, v35

    move-object/from16 v88, v9

    move-object/from16 v89, v10

    move-object/from16 v90, v9

    filled-new-array/range {v64 .. v90}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x51

    invoke-static {v5, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v23, p2

    move-object/from16 v8, v16

    move-object v11, v4

    move-object/from16 v12, v35

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v24, v32

    move-object/from16 v26, v10

    move-object/from16 v27, v4

    move-object/from16 v32, v12

    move-object/from16 v34, v10

    filled-new-array/range {v8 .. v34}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x6c

    invoke-static {v5, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v83, v9

    move-object/from16 v84, v8

    move-object/from16 v85, v9

    move-object/from16 v86, v10

    move-object/from16 v87, v4

    move-object/from16 v88, v12

    move-object/from16 v89, v9

    move-object/from16 v90, v10

    move-object/from16 v92, v12

    move-object/from16 v93, v9

    move-object/from16 v94, v10

    move-object/from16 v95, v4

    filled-new-array/range {v83 .. v95}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x87

    const/16 v1, 0xd

    invoke-static {v4, v0, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p4, LX/Itg;->A00:[LX/8Xp;

    const/16 p2, 0x25

    move/from16 p0, v0

    move/from16 p1, v0

    move-object/from16 p3, v2

    invoke-static/range {v96 .. v101}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v5, 0x1

    goto/16 :goto_0
.end method
