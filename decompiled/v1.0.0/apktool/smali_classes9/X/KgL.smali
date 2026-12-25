.class public final LX/KgL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/Lgg;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/KgL;->A01:LX/Lgg;

    iget-object v3, v6, LX/Lgg;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    if-nez v0, :cond_1

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    invoke-static {v7, v8}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v5

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    invoke-static {v7, v8}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v5, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    :goto_0
    const v0, 0x7f1a002c

    invoke-static {v5, v2, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v9, LX/KgL;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v15

    const/16 v16, 0x2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4, v11, v5, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v17

    move-object v12, v2

    move-object v14, v3

    invoke-static/range {v12 .. v18}, LX/9jK;->A0W(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LX/Lgg;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v3, 0xc

    if-lez v8, :cond_0

    const/16 v3, 0xa

    :cond_0
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjR()I

    move-result v15

    const/16 v16, 0x1

    invoke-static {v4, v11, v5, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v17

    move-object v14, v6

    invoke-static/range {v12 .. v18}, LX/9jK;->A0W(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move/from16 v19, v1

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    const v0, 0x7f1a000d

    invoke-static {v2, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    goto :goto_0
.end method
