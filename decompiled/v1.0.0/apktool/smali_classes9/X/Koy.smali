.class public final LX/Koy;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:LX/1Yw;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    sget-object v0, LX/1Yw;->A02:LX/23J;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v0, v1, v1}, LX/Koy;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/Koy;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/Koy;->A00:Ljava/lang/Integer;

    iput-object p1, p0, LX/Koy;->A01:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/Koy;->A01:LX/1Yw;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static/range {v18 .. v18}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v10, LX/Koy;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/16 v9, 0xa

    :goto_0
    const/4 v2, 0x0

    :cond_0
    sget-object v25, LX/2LQ;->A04:LX/2LQ;

    iget-object v12, v10, LX/Koy;->A00:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/high16 v0, 0x41400000    # 12.0f

    :goto_1
    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v11

    sget-object v7, LX/4PW;->A02:LX/4PW;

    sget-object v5, LX/4PX;->A00:LX/4Pc;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_0
    const/high16 v0, 0x42600000    # 56.0f

    :goto_2
    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v1

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v1, v11, v7, v14}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const/high16 v0, 0x41400000    # 12.0f

    :goto_3
    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v17, 0x43340000    # 180.0f

    const/16 v16, 0x0

    const/16 v13, 0x18

    invoke-static {v2}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v12

    sget-object v6, LX/4PW;->A04:LX/4PW;

    invoke-static/range {v18 .. v18}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v11

    invoke-static/range {v17 .. v17}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v1

    check-cast v1, LX/4PX;

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v1, v12, v6, v13}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/high16 v16, 0x42f00000    # 120.0f

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v13, 0x40c00000    # 6.0f

    const/16 v12, 0xc

    invoke-static {v2}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v11

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v1

    invoke-static {v13}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v1

    check-cast v1, LX/4PX;

    new-instance v0, LX/4Pe;

    invoke-direct {v0, v1, v11, v6, v12}, LX/4Pe;-><init>(LX/4PX;LX/4PU;LX/4PW;I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v7

    move/from16 v36, v14

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v8

    move/from16 v30, v14

    move-object/from16 v19, v0

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lt v2, v9, :cond_0

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v15

    move/from16 v46, v14

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :pswitch_1
    const/high16 v0, 0x41800000    # 16.0f

    goto/16 :goto_3

    :pswitch_2
    const/high16 v0, 0x42200000    # 40.0f

    goto/16 :goto_2

    :pswitch_3
    const/high16 v0, 0x42100000    # 36.0f

    goto/16 :goto_2

    :pswitch_4
    const/high16 v0, 0x41000000    # 8.0f

    goto/16 :goto_1

    :pswitch_5
    const/high16 v0, 0x41200000    # 10.0f

    goto/16 :goto_1

    :cond_1
    const/4 v9, 0x5

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
