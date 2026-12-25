.class public abstract LX/FBP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/F7d;Ljava/util/List;)LX/F7d;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/F7d;->A00:LX/F7a;

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v15, v1, LX/F7a;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/F7a;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/F7a;->A02:Ljava/lang/String;

    iget-object v11, v1, LX/F7a;->A0A:Ljava/util/List;

    iget-object v10, v1, LX/F7a;->A0B:Ljava/util/List;

    iget-object v9, v1, LX/F7a;->A08:Ljava/util/List;

    iget-object v8, v1, LX/F7a;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/F7a;->A00:LX/F66;

    iget-object v6, v1, LX/F7a;->A04:Ljava/lang/String;

    iget-object v5, v1, LX/F7a;->A07:Ljava/util/List;

    iget-object v4, v1, LX/F7a;->A0C:Ljava/util/Map;

    iget-object v3, v1, LX/F7a;->A01:Ljava/lang/Long;

    iget-boolean v2, v1, LX/F7a;->A0D:Z

    iget-boolean v1, v1, LX/F7a;->A0E:Z

    new-instance v14, LX/F7a;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/F7a;->A06:Ljava/lang/String;

    iput-object v13, v14, LX/F7a;->A05:Ljava/lang/String;

    iput-object v12, v14, LX/F7a;->A02:Ljava/lang/String;

    iput-object v11, v14, LX/F7a;->A0A:Ljava/util/List;

    iput-object v10, v14, LX/F7a;->A0B:Ljava/util/List;

    iput-object v9, v14, LX/F7a;->A08:Ljava/util/List;

    iput-object v8, v14, LX/F7a;->A03:Ljava/lang/String;

    iput-object v7, v14, LX/F7a;->A00:LX/F66;

    move-object/from16 v7, p1

    iput-object v7, v14, LX/F7a;->A09:Ljava/util/List;

    iput-object v6, v14, LX/F7a;->A04:Ljava/lang/String;

    iput-object v5, v14, LX/F7a;->A07:Ljava/util/List;

    iput-object v4, v14, LX/F7a;->A0C:Ljava/util/Map;

    iput-object v3, v14, LX/F7a;->A01:Ljava/lang/Long;

    iput-boolean v2, v14, LX/F7a;->A0D:Z

    iput-boolean v1, v14, LX/F7a;->A0E:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/F7d;->A06:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/F7d;->A0F:Ljava/util/Date;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/F7d;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/F7d;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/F7d;->A09:Ljava/lang/String;

    iget-object v12, v0, LX/F7d;->A08:Ljava/lang/String;

    iget-object v11, v0, LX/F7d;->A02:Ljava/lang/Integer;

    iget-object v10, v0, LX/F7d;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/F7d;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/F7d;->A01:Ljava/lang/Integer;

    iget-boolean v7, v0, LX/F7d;->A0I:Z

    iget-object v6, v0, LX/F7d;->A0H:LX/j43;

    iget-object v5, v0, LX/F7d;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/F7d;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/F7d;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/F7d;->A0G:LX/j43;

    iget-object v1, v0, LX/F7d;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/F7d;->A0B:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v16, LX/F7d;

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v17

    move-object/from16 v33, v6

    move-object/from16 p0, v2

    move/from16 p1, v7

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v35}, LX/F7d;-><init>(LX/F7a;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;LX/j43;LX/j43;Z)V

    return-object v16
.end method

.method public static final A01(LX/F7d;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/F7d;->A00:LX/F7a;

    const/4 p0, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/F7a;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/F7a;->A00:LX/F66;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/F66;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method
