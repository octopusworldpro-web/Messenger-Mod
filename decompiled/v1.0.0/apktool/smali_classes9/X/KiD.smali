.class public final LX/KiD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LWV;

.field public A02:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    move-object/from16 v5, p0

    iget-object v9, v5, LX/KiD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v3, v5, LX/KiD;->A01:LX/LWV;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    sget v0, LX/9aV;->A00:I

    const v0, 0x7f142d7e

    invoke-static {v6, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v1

    iput-object v9, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pt;->A2j:LX/1pt;

    invoke-static {v0, v2, v1}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const/16 v0, 0x22

    invoke-static {v1, v3, v0}, LX/MF8;->A00(LX/9aW;Ljava/lang/Object;I)LX/9aX;

    move-result-object v8

    const v0, 0x7f142d70

    invoke-static {v6, v0}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v1

    iput-object v9, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2}, LX/235;->A03()I

    move-result v0

    iput v0, v1, LX/9aW;->A00:I

    const/16 v0, 0x21

    invoke-static {v1, v3, v0}, LX/MF8;->A00(LX/9aW;Ljava/lang/Object;I)LX/9aX;

    move-result-object v2

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, LX/9wK;->A2L(Z)V

    invoke-static {v9, v1}, LX/KDD;->A1J(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    filled-new-array {v8, v2}, [LX/9aX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2H(Ljava/util/List;)V

    const/16 v0, 0x54

    invoke-static {v1, v3, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v3, v5, LX/KiD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, LX/KiD;->A02:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    sget-object v12, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v12}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    mul-int/lit8 v11, v0, 0x2

    invoke-virtual/range {v19 .. v19}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v1, v11

    const v0, 0x7f1a0037

    invoke-static {v6, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v10, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v10, v11

    iget-object v0, v5, LX/KiD;->A02:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iget v11, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A00:I

    iget v0, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A01:I

    int-to-float v8, v0

    int-to-float v0, v11

    div-float/2addr v8, v0

    int-to-float v0, v10

    div-float/2addr v0, v8

    float-to-int v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v0, :cond_0

    int-to-float v0, v1

    mul-float/2addr v0, v8

    float-to-int v10, v0

    :cond_0
    new-instance v8, LX/LJ6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v10, v8, LX/LJ6;->A01:I

    iput v1, v8, LX/LJ6;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v40

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v35, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v7, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v9

    iget v12, v8, LX/LJ6;->A00:I

    int-to-long v0, v12

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    iget v11, v8, LX/LJ6;->A01:I

    int-to-long v0, v11

    or-long v0, v0, v16

    invoke-static {v9, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0F:Ljava/lang/String;

    const-string v10, "video/mp4"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/QPc;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/QPc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v0, LX/QPc;->A01:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    iput-object v8, v0, LX/QPc;->A02:LX/LJ6;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/KiD;->A02:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0F:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f1a003c

    invoke-static {v6, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    :goto_1
    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v1}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v5, LX/KiD;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Kh7;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/Kh7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/Kh7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/Kh7;->A01:Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v1

    move/from16 v29, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v18

    move-object/from16 v34, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v9

    move/from16 v39, v4

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v35

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v15

    move/from16 v49, v4

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2Ky;

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v21

    move-object/from16 v56, v21

    move-object/from16 v57, v21

    move-object/from16 v58, v14

    move/from16 v59, v4

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_1
    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {v19 .. v19}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    iget v0, v8, LX/LJ6;->A01:I

    int-to-float v0, v0

    iget v8, v8, LX/LJ6;->A00:I

    int-to-float v8, v8

    div-float/2addr v0, v8

    invoke-virtual {v1, v0}, LX/3G4;->A0S(F)V

    invoke-virtual {v1, v12}, LX/3G4;->A13(I)V

    invoke-virtual {v1, v11}, LX/3G4;->A1C(I)V

    iget-object v0, v2, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v2, v0}, LX/2jo;->A08(LX/2jp;)V

    iput-boolean v4, v2, LX/2jo;->A0g:Z

    const v0, 0x7f1a000a

    invoke-static {v6, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v2, v0}, LX/Bag;->A18(LX/8UI;LX/2jo;F)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
