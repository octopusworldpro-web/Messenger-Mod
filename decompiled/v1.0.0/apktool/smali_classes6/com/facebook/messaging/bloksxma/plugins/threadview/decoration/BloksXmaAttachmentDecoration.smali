.class public final Lcom/facebook/messaging/bloksxma/plugins/threadview/decoration/BloksXmaAttachmentDecoration;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/Bq2;LX/Dve;LX/Bib;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)LX/2Ky;
    .locals 34

    const/16 v28, 0x0

    const/4 v3, 0x1

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    move-object/from16 v4, p5

    invoke-static {v3, v6, v4, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p0

    move-object/from16 v5, p4

    move-object/from16 v1, p6

    invoke-static {v7, v5, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v4, LX/Bib;->A0d:Z

    if-eqz v2, :cond_2

    invoke-virtual/range {p2 .. p2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f1a000e

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    const v0, 0x7f1a003c

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float v16, v16, v0

    :goto_0
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float v16, v16, v0

    const/4 v9, 0x0

    if-nez v2, :cond_0

    :goto_1
    const/high16 v9, 0x41000000    # 8.0f

    :cond_0
    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/dYq;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Landroid/util/SparseArray;

    move-result-object v21

    iget-object v10, v4, LX/Bib;->A0J:Ljava/lang/String;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bloks-xma-dec-"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v19, 0x0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/Mqg;

    move-object/from16 v20, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v19

    move-object/from16 v24, v2

    move-object/from16 v25, v19

    move-object/from16 v26, v10

    move-object/from16 v27, v19

    invoke-direct/range {v20 .. v28}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-interface {v8}, LX/Bq1;->E8j()I

    move-result v0

    new-instance v8, LX/CCe;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v1, v8, LX/CCe;->A01:LX/1HM;

    iput-object v4, v8, LX/CCe;->A02:LX/Bib;

    iput v0, v8, LX/CCe;->A00:I

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v14

    const/high16 v0, 0x42700000    # 60.0f

    sub-float v0, v16, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v12

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v9, v0

    float-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v10

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v9, v1, v0}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {v8}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v17, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v19

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p5

    new-instance v0, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 p0, v19

    move-object/from16 p1, v19

    move-object/from16 p2, v19

    move-object/from16 p3, v19

    move-object/from16 p4, v19

    move/from16 p6, v28

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/BmY;

    move-object v8, v0

    move-object/from16 v9, v19

    move-object v10, v7

    move-object/from16 v11, v17

    move-object v12, v9

    move-object v13, v5

    move-object v14, v9

    move-object v15, v4

    move/from16 v16, v28

    move/from16 v17, v3

    invoke-direct/range {v8 .. v17}, LX/BmY;-><init>(Landroid/os/Parcelable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dve;LX/Drp;LX/Bib;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v4, v2

    move-object v5, v9

    move-object v6, v9

    move-object v7, v9

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v1

    move/from16 v13, v28

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2
    iget-boolean v0, v4, LX/Bib;->A0i:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_3
    invoke-virtual/range {p2 .. p2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f1a003c

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    goto/16 :goto_0
.end method
