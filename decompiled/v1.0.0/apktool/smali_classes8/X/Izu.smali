.class public final LX/Izu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/msys/mci/PrivacyContext;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0e()Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    iput-object v0, p0, LX/Izu;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    return-void
.end method


# virtual methods
.method public final A00(JLjava/lang/String;J)V
    .locals 34

    const/4 v3, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Izu;->A00:Lcom/facebook/msys/mci/PrivacyContext;

    const-wide/16 v0, -0x12

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const-wide/16 v0, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v18, 0x0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v0, 0x1c

    new-array v0, v0, [Ljava/lang/Object;

    move-object v12, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v18

    move-object/from16 v27, v19

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v31, v19

    move-object/from16 v32, v8

    move-object/from16 v33, v13

    filled-new-array/range {v7 .. v33}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v5, 0x1b

    invoke-static {v4, v1, v0, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1, v0, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v7, LX/Ito;->A00:[LX/8Xp;

    const/4 v5, 0x7

    move v3, v1

    move v4, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    return-void
.end method
