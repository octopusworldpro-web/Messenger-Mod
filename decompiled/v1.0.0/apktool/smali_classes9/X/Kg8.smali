.class public final LX/Kg8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/LJm;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x4599a683

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/1y3;->A1o:LX/1y3;

    const/16 v16, 0x0

    iget-object v1, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v8}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4599a682

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/L6k;->A1S:LX/L6k;

    invoke-static {v0, v1, v8}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, p0

    iget-object v13, v2, LX/Kg8;->A01:LX/LJm;

    iget-object v0, v13, LX/LJm;->A00:LX/c2x;

    invoke-static {v1, v0}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/Kg8;->A00:LX/1Yw;

    move-object/from16 v25, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v14, v13, LX/LJm;->A02:Ljava/util/List;

    const v0, 0x7f1a001a

    invoke-static {v8, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/KjB;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v14, v12, LX/KjB;->A04:Ljava/util/List;

    iput-wide v5, v12, LX/KjB;->A02:J

    iput-wide v3, v12, LX/KjB;->A01:J

    iput-wide v1, v12, LX/KjB;->A00:J

    iput-object v0, v12, LX/KjB;->A03:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/LJm;->A01:Ljava/util/List;

    invoke-static {v15, v1}, LX/Ll8;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v19

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v8, v1}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v22

    sget v21, LX/UXx;->A00:I

    invoke-static {v0, v9, v10}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v23}, LX/9jK;->A0V(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v11

    move/from16 v24, v7

    move-object/from16 v15, v25

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
