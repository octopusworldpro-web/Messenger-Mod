.class public abstract LX/EXJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/auo;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 25

    const-string v1, "error"

    sget-object v3, LX/EIo;->A06:LX/EIo;

    const/4 v4, 0x0

    new-instance v2, LX/ajy;

    move-object/from16 v21, p1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    invoke-direct/range {v2 .. v24}, LX/ajy;-><init>(LX/EIo;LX/EIg;LX/EIn;LX/EIi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v2, v1, v4, v0}, LX/auo;->A05(LX/ajy;LX/auo;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
