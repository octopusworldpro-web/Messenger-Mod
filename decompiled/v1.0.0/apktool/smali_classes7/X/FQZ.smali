.class public abstract LX/FQZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 17

    move-object/from16 v9, p1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v6, v0

    move-wide/from16 v0, p6

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v3

    div-float v2, v3, v7

    const-wide v4, 0xffffffffL

    invoke-static {v0, v1, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v1

    div-float v0, v1, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v16

    mul-float v7, v7, v16

    sub-float/2addr v3, v7

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    mul-float v6, v6, v16

    sub-float/2addr v1, v6

    div-float/2addr v1, v0

    invoke-static {v3, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/16 v0, -0x100

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x41000000    # 8.0f

    div-float v0, v0, v16

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    invoke-static {v10}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v12

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v11

    sub-float/2addr v12, v11

    div-float v12, v12, v16

    invoke-static {v0, v1, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    div-float v1, v1, v16

    invoke-static {v12, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v11

    invoke-static {v0, v1, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-virtual {v6, v11, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x1

    :goto_1
    if-ge v11, v12, :cond_1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v0, v0, LX/hdA;->A00:J

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v13

    invoke-static {v2, v3}, LX/Dvz;->A00(J)F

    move-result v14

    sub-float/2addr v13, v14

    div-float v13, v13, v16

    invoke-static {v0, v1, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v0

    sub-float/2addr v1, v0

    div-float v1, v1, v16

    invoke-static {v13, v1}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v13

    invoke-static {v0, v1, v4, v5}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-virtual {v6, v13, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v8, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_3
    :try_start_0
    sget-object v0, LX/FDQ;->A03:LX/2wd;

    invoke-static/range {p0 .. p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "screenshot_annotations"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".png"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {v9, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    :try_start_4
    const-string v0, "Could not encode screenshot annotation"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_5
    :try_start_7
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :goto_2
    const-string v1, "Could not save screenshot annotation"

    const-string v0, "HatchScreenshotMode"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 49

    move-object/from16 v28, p2

    move/from16 v26, p8

    const/16 v25, 0x0

    move-object/from16 v44, p0

    move-object/from16 p0, p3

    move-object/from16 p2, p4

    move-object/from16 v48, p5

    move-object/from16 v3, v44

    move-object/from16 v2, p0

    move-object/from16 v1, v48

    move-object/from16 v0, p2

    invoke-static {v3, v2, v1, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x2e0d447b

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v27, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_d

    invoke-static {v0, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v27

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v48

    invoke-static {v0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v2, v27

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 v41, p7

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, p6, v2

    if-nez v2, :cond_5

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    invoke-static {v1}, LX/Dw6;->A1F(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v4, :cond_6

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_6
    move/from16 v2, v26

    invoke-static {v3, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v26

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v2}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    const v3, 0x7f141f0d

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v3, v24

    invoke-static {v0, v7, v3, v5}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_7

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_8

    :cond_7
    const/16 v4, 0x9

    new-instance v6, LX/fF0;

    move-object/from16 v3, v24

    invoke-direct {v6, v3, v7, v5, v4}, LX/fF0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v23

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v3, v23

    if-ne v3, v5, :cond_9

    new-instance v23, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct/range {v23 .. v23}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    move-object/from16 v3, v23

    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_a

    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    if-ne v3, v5, :cond_b

    const-wide/16 v3, 0x0

    new-instance v7, LX/hbM;

    invoke-direct {v7, v3, v4}, LX/hbM;-><init>(J)V

    invoke-static {v2, v7}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_b
    sget-object v14, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v3, v28

    invoke-interface {v3, v14}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v7

    sget-wide v3, LX/hck;->A01:J

    sget-object v8, LX/gzd;->A00:LX/igx;

    invoke-static {v7, v8, v3, v4}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v7

    invoke-static/range {v25 .. v25}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v11

    iget-wide v9, v2, LX/0Qn;->A04:J

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v21, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v13, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    move/from16 v2, v27

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_d
    move/from16 v1, v27

    goto/16 :goto_0

    :cond_e
    move-object/from16 v13, v21

    invoke-static {v0, v2, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v9, v11, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v13, LX/FbU;->A00:LX/FbU;

    const v7, -0x6f2343dd

    invoke-static {v0, v7}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v17

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_f

    const/16 v9, 0x57

    move-object/from16 v7, v22

    invoke-static {v2, v7, v9}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v16

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_10

    const/16 v9, 0x9

    new-instance v14, LX/FcF;

    move-object/from16 v7, v23

    invoke-direct {v14, v12, v7, v9}, LX/FcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v7, v16

    invoke-static {v7, v14, v15}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v16

    move-object/from16 v7, v44

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_11

    if-ne v14, v5, :cond_12

    :cond_11
    const/16 v15, 0xd

    new-instance v14, LX/iaS;

    move-object/from16 v9, v23

    move-object/from16 v7, v44

    invoke-direct {v14, v15, v12, v9, v7}, LX/iaS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move/from16 v9, v25

    move-object/from16 v7, v16

    invoke-static {v0, v7, v14, v9}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    if-eqz v26, :cond_15

    const v9, -0x6f09f7e5

    move-object/from16 v7, v24

    invoke-static {v0, v7, v9}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v9

    move-object/from16 v7, v44

    invoke-static {v0, v7, v10, v9}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v1}, LX/Dw3;->A1L(I)Z

    move-result v7

    invoke-static {v0, v6, v9, v7}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_13

    if-ne v7, v5, :cond_14

    :cond_13
    const/16 v37, 0x7

    new-instance v7, LX/VPL;

    move-object/from16 v29, v7

    move-object/from16 v30, v24

    move-object/from16 v31, v44

    move-object/from16 v32, v22

    move-object/from16 v33, v23

    move-object/from16 v34, v6

    move-object/from16 v35, v48

    move-object/from16 v36, p0

    invoke-direct/range {v29 .. v37}, LX/VPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    sget-object v5, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v5, v6}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v6

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5, v3, v4}, LX/hck;->A04(FJ)J

    move-result-wide v3

    invoke-static {v6, v8, v3, v4}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v5

    sget-object v4, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0xd

    invoke-static {v5, v4, v3}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v5

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v8, v1, 0xe

    move-object v4, v0

    move-object/from16 v6, p2

    move/from16 v9, v25

    invoke-static/range {v4 .. v9}, LX/FQZ;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    move/from16 v1, v25

    invoke-static {v2, v1}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_15
    const v7, -0x6f00775d

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    sget-object v7, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v13, v7, v9}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v9

    const v7, 0x3f19999a    # 0.6f

    const/16 v35, 0x0

    invoke-static {v7, v3, v4}, LX/hck;->A04(FJ)J

    move-result-wide v3

    invoke-static {v9, v8, v3, v4}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v4

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v4, v3}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v12

    sget-object v4, LX/FDd;->A04:LX/igr;

    sget-object v3, LX/FYz;->A03:LX/Go3;

    invoke-static {v3, v0, v4}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v9

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v0, v2, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v20

    invoke-static {v0, v9, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v7, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v19

    invoke-static {v0, v10, v3, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v4, 0x7f1c0257

    move/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v31

    const v3, 0x7f1452c4

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v32

    sget-object v9, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v9}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    const/high16 v34, 0x41a00000    # 20.0f

    iget-wide v3, v3, LX/FZH;->A0H:J

    sget-object v10, LX/hbg;->A00:LX/fie;

    move-object/from16 v7, v17

    invoke-static {v7, v10, v3, v4}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v30

    const v19, 0x30008

    shr-int/lit8 v3, v1, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v36, v19, v3

    const/16 v37, 0xd0

    const-wide/16 v38, 0x0

    const/4 v11, 0x0

    move-object/from16 v29, v0

    move-object/from16 v33, p2

    move/from16 v40, v11

    invoke-static/range {v29 .. v40}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    const v3, 0x7f1452c5

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v7

    sget-wide v3, LX/hck;->A07:J

    invoke-static {v7, v3, v4}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v3

    const/16 v12, 0x100

    invoke-static {v0, v3, v8}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const v4, 0x7f1c0248

    invoke-static {v0, v4, v11}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v14

    const v3, 0x7f1452c6

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v9}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v3

    iget-wide v7, v3, LX/FZH;->A0H:J

    move-object/from16 v3, v17

    invoke-static {v3, v10, v7, v8}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v13

    move-object/from16 v3, v24

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v4

    move-object/from16 v3, v44

    invoke-static {v0, v3, v4, v7}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v3

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v12, :cond_16

    const/4 v11, 0x1

    :cond_16
    invoke-static {v0, v6, v3, v11}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_17

    if-ne v1, v5, :cond_18

    :cond_17
    const/16 p1, 0x8

    new-instance v1, LX/VPL;

    move-object/from16 v42, v1

    move-object/from16 v43, v24

    move-object/from16 v45, v22

    move-object/from16 v46, v23

    move-object/from16 v47, v6

    invoke-direct/range {v42 .. v50}, LX/VPL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v12, v0

    move-object/from16 v16, v1

    move/from16 v17, v34

    move/from16 v18, v35

    move/from16 v20, v37

    move-wide/from16 v21, v38

    move/from16 v23, v25

    invoke-static/range {v12 .. v23}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_19
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v42, 0x7

    new-instance v0, LX/GZd;

    move-object/from16 v34, v0

    move-object/from16 v35, v44

    move-object/from16 v36, v28

    move-object/from16 v37, p2

    move-object/from16 v38, v48

    move-object/from16 v39, p0

    move/from16 v40, v27

    move/from16 v43, v26

    invoke-direct/range {v34 .. v43}, LX/GZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v12, p1

    const v0, -0x232ca450

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_4

    invoke-static {v15, v14}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v15, v13}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v2, LX/FDd;->A04:LX/igr;

    sget-object v0, LX/FYz;->A03:LX/Go3;

    invoke-static {v0, v15, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v8

    move-object v0, v15

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v15, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_4
    move v1, v4

    goto :goto_0

    :cond_5
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {v15, v0, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v8, v6, v5, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f1c0247

    invoke-static {v15, v2, v11}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v17

    const v2, 0x7f1452c4

    invoke-static {v15, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    sget-object v10, LX/ipr;->A00:LX/hoA;

    sget-object v5, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    const/high16 v20, 0x41a00000    # 20.0f

    iget-wide v2, v2, LX/FZH;->A0H:J

    sget-object v9, LX/hbg;->A00:LX/fie;

    invoke-static {v10, v9, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v16

    const v6, 0x30008

    shl-int/lit8 v2, v1, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int v22, v6, v2

    const/16 v23, 0xd0

    const/16 v21, 0x0

    const-wide/16 v24, 0x0

    move/from16 v26, v11

    move-object/from16 v19, v14

    invoke-static/range {v15 .. v26}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    const v2, 0x7f1452c5

    invoke-static {v15, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v7

    sget-wide v2, LX/hck;->A07:J

    invoke-static {v15, v7, v8, v2, v3}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const v2, 0x7f1c0248

    invoke-static {v15, v2, v11}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v28

    const v2, 0x7f1452c6

    invoke-static {v15, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-wide v2, v2, LX/FZH;->A0H:J

    invoke-static {v10, v9, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v27

    invoke-static {v1, v6}, LX/Dw4;->A05(II)I

    move-result v33

    move-object/from16 v26, v15

    move-object/from16 v30, v13

    move/from16 v31, v20

    move/from16 v32, v21

    move/from16 p0, v23

    move-wide/from16 p1, v24

    move/from16 p3, v11

    invoke-static/range {v26 .. v37}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x61

    new-instance v0, LX/Gdf;

    move-object/from16 v33, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v14

    move-object/from16 p2, v13

    move/from16 p3, v4

    invoke-direct/range {v33 .. v39}, LX/Gdf;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method
