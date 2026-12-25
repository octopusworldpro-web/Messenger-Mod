.class public final LX/KhL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v4, v8, LX/KhL;->A01:LX/1Yw;

    iget-object v6, v2, LX/2KW;->A0E:LX/1Wa;

    const/4 v11, 0x0

    invoke-static {v6}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v3

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-boolean v1, v8, LX/KhL;->A02:Z

    const v0, 0x7f1a0005

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v2, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f142720

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v8, LX/KhL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010242000e249eL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/L7x;->A07:LX/L7x;

    :goto_0
    iget v0, v8, LX/L7x;->mSizeDp:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    int-to-double v0, v0

    invoke-static {v7, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    sget-object v9, LX/L7x;->A07:LX/L7x;

    const v0, 0x7f1b01cb

    if-ne v8, v9, :cond_1

    const v0, 0x7f1b01cc

    :cond_1
    invoke-virtual {v1, v0}, LX/2Lb;->A29(I)V

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-static {v0, v6}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    invoke-static {v1, v7}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v7

    move/from16 v27, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move/from16 v20, v5

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9, v4, v3}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v8, LX/L7x;->A05:LX/L7x;

    goto :goto_0
.end method
