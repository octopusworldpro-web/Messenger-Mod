.class public abstract LX/FXd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/net/Uri;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "hatch-chat-widget.local"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, LX/FXd;->A00:Landroid/net/Uri;

    return-void
.end method

.method public static final A00(LX/Gky;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v4, 0x0

    const/16 v0, 0x2f

    invoke-static {p1, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v4}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "favicon.ico"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-interface {p0, p1}, LX/Gky;->FrJ(Ljava/lang/String;)LX/EM9;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/EM9;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/EM9;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/EM9;->A00:Ljava/io/InputStream;

    const/4 v0, 0x0

    new-instance v3, Landroid/webkit/WebResourceResponse;

    invoke-direct {v3, v2, v0, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ".."

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v0}, LX/Dw6;->A0M(Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    return-object v3
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/332;->A01:LX/332;

    invoke-virtual {v1, p0, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "<"

    const-string v0, "\\u003c"

    invoke-static {p0, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ">"

    const-string v0, "\\u003e"

    invoke-static {p0, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "&"

    const-string v0, "\\u0026"

    invoke-static {p0, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u2028"

    const-string v0, "\\u2028"

    invoke-static {p0, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u2029"

    const-string v0, "\\u2029"

    invoke-static {p0, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/webkit/WebSettings;)V
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x1

    if-lt v1, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/webkit/WebSettings;->setAlgorithmicDarkeningAllowed(Z)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ALGORITHMIC_DARKENING"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/FDf;->A1b:LX/E20;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/EWs;->A00(Landroid/webkit/WebSettings;)LX/EK4;

    move-result-object v1

    instance-of v0, v1, LX/E23;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/EK4;->A00:Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;

    invoke-interface {v0, v2}, Lorg/chromium/support_lib_boundary/WebSettingsBoundaryInterface;->setAlgorithmicDarkeningAllowed(Z)V

    return-void

    :cond_2
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 62

    move-object/from16 v16, p1

    const/4 v6, 0x0

    move-object/from16 v60, p3

    move-object/from16 v59, p4

    move-object/from16 v1, v60

    move-object/from16 v0, v59

    invoke-static {v6, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v61, p2

    invoke-static/range {v61 .. v61}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v25, 0x5

    move-object/from16 v58, p6

    move/from16 v1, v25

    move-object/from16 v0, v58

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x5ffd029c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v17, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_4b

    move-object/from16 v1, v60

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v59

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x180

    move-object/from16 v18, p5

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v2, v61

    move/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A01(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_2
    move/from16 v56, p8

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_4a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    const/high16 v1, 0x30000

    and-int v1, p7, v1

    if-nez v1, :cond_4

    move-object/from16 v1, v58

    invoke-static {v0, v1}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_4
    invoke-static {v5}, LX/Dw6;->A1F(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_4c

    if-eqz v2, :cond_5

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_5
    sget-object v2, LX/EgZ;->A0A:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ESm;

    sget-object v2, LX/EgZ;->A04:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/Gky;

    invoke-static {v1}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/Gmp;

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v23

    sget-object v2, LX/EgZ;->A09:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/EVJ;

    invoke-static {v1}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v38

    sget-object v2, LX/gzv;->A00:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v44

    sget-object v2, LX/EgZ;->A07:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/hoh;

    invoke-static {v1}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v26

    if-eqz v26, :cond_49

    if-eqz v27, :cond_49

    :goto_2
    and-int/lit8 v41, v5, 0x70

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1G(I)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_6
    const/4 v7, 0x0

    sget-object v8, LX/FCV;->A00:LX/2wd;

    const/4 v3, 0x2

    move-object/from16 v2, v59

    invoke-static {v2, v8}, LX/Dvz;->A0c(Ljava/lang/CharSequence;LX/2wd;)Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9ux;

    invoke-static {v2, v3}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    move/from16 v2, v25

    new-array v2, v2, [C

    fill-array-data v2, :array_0

    invoke-static {v8, v2, v6}, LX/Dw9;->A1D(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v8

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const-string v2, "genui-v2-surface"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v7, 0x1

    :cond_a
    invoke-static {v1, v7}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_b
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v32

    move-object/from16 v2, v61

    invoke-static {v0, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v39

    move-object/from16 v2, v58

    invoke-static {v0, v2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v43

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v1, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v8, v2, Landroid/content/res/Configuration;->screenWidthDp:I

    and-int/lit8 v12, v5, 0xe

    invoke-static {v12}, LX/Dw2;->A1F(I)Z

    move-result v3

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1G(I)Z

    move-result v2

    or-int/2addr v3, v2

    and-int/lit16 v2, v5, 0x380

    move v13, v2

    invoke-static {v2}, LX/Dw2;->A1I(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v0, v8, v3}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_e

    :cond_c
    move-object/from16 v2, v18

    if-nez p5, :cond_d

    move-object/from16 v2, v59

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static/range {v60 .. v60}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2, v3, v8}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v42

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_f

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_11

    :cond_f
    move-object/from16 v2, v36

    invoke-interface {v2, v3}, LX/Gmp;->GqJ(Ljava/lang/String;)I

    move-result v3

    if-gtz v3, :cond_10

    const/16 v3, 0x230

    :cond_10
    const/high16 v7, 0x43200000    # 160.0f

    move-object/from16 v2, v38

    invoke-interface {v2, v7}, LX/irY;->GBX(F)I

    move-result v2

    new-instance v15, LX/ENV;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v2, v15, LX/ENV;->A00:I

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v2, v15, LX/ENV;->A02:LX/Go5;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v2, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v2, v15, LX/ENV;->A03:LX/Go5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-interface {v0, v15}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    const/4 v3, 0x0

    const/16 v2, 0x41

    invoke-static {v15, v3, v2}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0, v3, v15}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Dw2;->A1F(I)Z

    move-result v3

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1G(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v13}, LX/Dw2;->A1I(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v31

    if-nez v3, :cond_14

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v2, v31

    if-ne v2, v3, :cond_15

    :cond_14
    invoke-static {v1, v6}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_15
    check-cast v31, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/Dw2;->A1F(I)Z

    move-result v3

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1G(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v13}, LX/Dw2;->A1I(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v22

    if-nez v3, :cond_16

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v3, :cond_17

    :cond_16
    invoke-static {v1, v6}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v22

    :cond_17
    check-cast v22, LX/Go5;

    invoke-static {v12}, LX/Dw2;->A1F(I)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v33

    if-nez v2, :cond_18

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v2, v33

    if-ne v2, v3, :cond_19

    :cond_18
    invoke-static {v1, v6}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v33

    :cond_19
    check-cast v33, LX/Go5;

    invoke-static {v12}, LX/Dw2;->A1F(I)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v29

    if-nez v2, :cond_1a

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v2, v29

    if-ne v2, v3, :cond_1b

    :cond_1a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v29

    :cond_1b
    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v3, v21

    if-ne v3, v2, :cond_1c

    new-instance v21, LX/XD8;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v21

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v3, v26

    invoke-static {v0, v4, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1d

    if-ne v9, v2, :cond_1f

    :cond_1d
    iget-object v7, v4, LX/ESm;->A00:LX/FWS;

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v8, v7, LX/FWS;->A0P:Z

    if-eqz v8, :cond_48

    const-string v11, "dark"

    :goto_4
    if-eqz v26, :cond_47

    move-object/from16 v3, v26

    iget-wide v3, v3, LX/hck;->A00:J

    :goto_5
    invoke-static {v3, v4}, LX/FCV;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-surface: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    iget-wide v3, v7, LX/FWS;->A01:J

    invoke-static {v3, v4}, LX/FCV;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-surface-muted: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    iget-wide v3, v7, LX/FWS;->A0E:J

    invoke-static {v3, v4}, LX/FCV;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-text: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    iget-wide v3, v7, LX/FWS;->A0H:J

    invoke-static {v3, v4}, LX/FCV;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-muted: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    iget-wide v3, v7, LX/FWS;->A02:J

    invoke-static {v3, v4}, LX/FCV;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-border: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    iget-wide v9, v7, LX/FWS;->A0N:J

    invoke-static {v9, v10}, LX/FCV;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-accent: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v52

    iget-wide v3, v7, LX/FWS;->A0O:J

    invoke-static {v3, v4}, LX/FCV;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-on-accent: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v53

    const v3, 0x3eb33333    # 0.35f

    if-eqz v8, :cond_1e

    const v3, 0x3ee66666    # 0.45f

    :cond_1e
    invoke-static {v3, v9, v10}, LX/hck;->A04(FJ)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/FCV;->A00(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "--hatch-widget-focus: "

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    const-string v55, "--hatch-widget-shadow: 0 8px 24px rgba(0,0,0,.15)"

    const-string v45, "--hatch-widget-bg: transparent"

    const-string v47, "--hatch-widget-radius: 20px"

    filled-new-array/range {v45 .. v55}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v7, "; "

    const-string v4, ";"

    const-string v3, ""

    invoke-static {v7, v3, v4, v8}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    move/from16 v3, v19

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/EMA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/EMA;->A01:Ljava/lang/String;

    iput-object v4, v9, LX/EMA;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v9, LX/EMA;

    if-eqz p5, :cond_46

    invoke-static/range {v18 .. v18}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_46

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_46

    :goto_6
    const-string v10, "/"

    if-eqz v8, :cond_45

    invoke-static {v10, v8}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    const-string v37, ""

    if-nez v7, :cond_20

    move-object/from16 v7, v37

    :cond_20
    invoke-static {v1}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/meta/hatch/api/HatchGatingConfig;->A0D:Z

    xor-int/lit8 v35, v3, 0x1

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1G(I)Z

    move-result v3

    invoke-static {v0, v8, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_21

    if-ne v3, v2, :cond_25

    :cond_21
    invoke-static/range {v59 .. v59}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    if-nez v8, :cond_23

    :cond_22
    const/4 v11, 0x0

    const-string v4, "color-scheme"

    move-object/from16 v3, v59

    invoke-static {v3, v4, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_23

    const-string v4, "data-theme"

    move-object/from16 v3, v59

    invoke-static {v3, v4, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_23
    const/4 v11, 0x1

    :cond_24
    invoke-static {v1, v11}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_25
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v30

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v34

    if-nez v3, :cond_26

    move-object/from16 v3, v34

    if-ne v3, v2, :cond_27

    :cond_26
    invoke-static {}, LX/Dw2;->A0N()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "hatch-chat-widget.local"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-static {v10, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v34

    move-object/from16 v3, v34

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v34, Landroid/net/Uri;

    invoke-interface/range {v22 .. v22}, LX/Go5;->CF9()I

    move-result v3

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v12}, LX/Dw2;->A1F(I)Z

    move-result v10

    or-int/2addr v10, v4

    invoke-static/range {v41 .. v41}, LX/Dw2;->A1G(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-static {v13}, LX/Dw2;->A1I(I)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-interface {v0, v3}, LX/0Qg;->AbM(I)Z

    move-result v4

    move/from16 v3, v35

    invoke-static {v0, v10, v4, v3}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_28

    if-ne v10, v2, :cond_2c

    :cond_28
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/JSONState;

    iget-object v3, v3, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/model/JSONState;

    iget-wide v3, v3, Lcom/meta/hatch/model/JSONState;->A00:J

    move-wide/from16 v46, v3

    if-eqz v32, :cond_29

    const/16 v28, 0x1

    if-nez v26, :cond_2a

    :cond_29
    const/16 v28, 0x0

    :cond_2a
    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/EMA;->A01:Ljava/lang/String;

    if-eqz v35, :cond_44

    const-string v20, "\n<meta http-equiv=\"Content-Security-Policy\" content=\"default-src \'none\'; script-src \'unsafe-inline\' \'unsafe-eval\' data: blob: https://*.fbcdn.net; style-src \'unsafe-inline\' https://*.fbcdn.net; img-src \'self\' data: blob: https://*.fbcdn.net; media-src \'self\' data: blob:; font-src data: blob:; connect-src \'none\'; frame-src \'none\'; child-src \'none\'; worker-src \'none\'; object-src \'none\'; form-action \'none\'\">\n<meta http-equiv=\"x-dns-prefetch-control\" content=\"off\">"

    :goto_8
    iget-object v3, v9, LX/EMA;->A00:Ljava/lang/String;

    move-object/from16 v45, v3

    invoke-static/range {v45 .. v45}, LX/FXd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/FXd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v30, :cond_43

    const-string v10, "\n<meta name=\"color-scheme\" content=\""

    const-string v3, "\">"

    invoke-static {v10, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v10, "\n  color-scheme: "

    const-string v3, ";"

    invoke-static {v10, v4, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_9
    if-eqz v28, :cond_2b

    const-string v37, "\nhtml, body, .genui-v2-surface {\n  border-radius: 0 !important;\n}"

    :cond_2b
    const-string v10, "\n<!DOCTYPE html>\n<html>\n<head>"

    move-object/from16 v3, v20

    invoke-static {v10, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "\n<meta name=\"viewport\" content=\"width=device-width, initial-scale=1.0, maximum-scale=1.0, user-scalable=no\">"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n<style>\n:root {\n  "

    move-object/from16 v3, v45

    invoke-static {v11, v3, v12, v10}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v3, "\n}\nhtml, body {\n  margin: 0;\n  box-sizing: border-box;\n  height: auto !important;\n  overflow: hidden;\n  padding: 0;\n  -webkit-text-size-adjust: 100%;\n  width: 100%;\n}\n  body {\n  font-family: -apple-system, BlinkMacSystemFont, \'Segoe UI\', Roboto, Helvetica, Arial, sans-serif;\n  color: var(--hatch-widget-text);\n}\n#scroll-wrapper, #root {\n  box-sizing: border-box;\n  margin: 0;\n  padding: 0;\n  width: 100%;\n}\n#scroll-wrapper {\n  overflow: hidden;\n}\n#root {\n  padding-right: 2px;\n}\n.customize-hatch,\n.customize-hatch .card-strip {\n  background: transparent !important;\n}\n.customize-hatch .action-card {\n  box-shadow: none !important;\n}"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v37

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\nvideo[autoplay] {\n  opacity: 0;\n}\nvideo[autoplay].playing {\n  opacity: 1;\n}\n</style>\n</head>\n<body data-theme=\""

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\">\n<script>\nvar _theme = \'"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\';\nvar _declareColorScheme = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v30

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ";\nvar _hostCssVariables = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";\nvar _disabledMediaRules = [];\nvar _promotedThemeStyle = null;\nvar _lastReportedHeight = 0;\nvar _widgetHeightObserver = null;\nvar _heightReportScheduled = false;\nvar _widgetState = parseInitialWidgetState("

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ");\nvar _widgetStateVersion = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v46

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";\nvar _widgetStateInitialized = _widgetStateVersion > 0;\nvar _widgetStatePostScheduled = false;\nvar _widgetFocusUserInitiated = false;\n\nwindow.__hatchFocusedFieldBounds = function() {\n  var active = document.activeElement;\n  if (!active || active === document.body) return null;\n  var rect = active.getBoundingClientRect();\n  return [rect.top, rect.bottom];\n};\n\nwindow.__hatchResetFocusIntent = function() {\n  _widgetFocusUserInitiated = false;\n};\n\nwindow.__hatchSuspendAutomaticFocus = function() {\n  _widgetFocusUserInitiated = false;\n  var active = document.activeElement;\n  if (active && active !== document.body && typeof active.blur === \'function\') {\n    active.blur();\n  }\n};\n\n[\'pointerdown\', \'touchstart\', \'keydown\', \'click\'].forEach(function(type) {\n  document.addEventListener(type, function(event) {\n    if (event.isTrusted) _widgetFocusUserInitiated = true;\n  }, true);\n});\n\ndocument.addEventListener(\'focusin\', function(event) {\n  if (!_widgetFocusUserInitiated && event.target && typeof event.target.blur === \'function\') {\n    event.target.blur();\n  }\n}, true);\n\nwindow.open = function(url) {\n  try {\n    var target = url ? new URL(url, location.href) : null;\n    if (target && /^(https?|mailto|tel|sms|geo):$/.test(target.protocol)) {\n      location.assign(target.href);\n    }\n  } catch (e) {}\n  return null;\n};\n\n// domStorageEnabled is false on this WebView, so unguarded localStorage access\n// throws and kills the widget script mid-render. Mirror the Hatch web shell\'s\n// in-memory polyfill so such widgets degrade to per-load state instead of dying.\n(function() {\n  var needsPolyfill = false;\n  try {\n    var probe = window.localStorage;\n    if (!probe) {\n      needsPolyfill = true;\n    } else {\n      probe.setItem(\'__hatch_storage_probe__\', \'1\');\n      probe.removeItem(\'__hatch_storage_probe__\');\n    }\n  } catch (e) {\n    needsPolyfill = true;\n  }\n  if (!needsPolyfill) return;\n  var memoryStorage = function(s) {\n    return {\n      getItem: function(k) { return Object.prototype.hasOwnProperty.call(s, k) ? s[k] : null; },\n      setItem: function(k, v) { s[k] = String(v); },\n      removeItem: function(k) { delete s[k]; },\n      clear: function() { for (var k in s) delete s[k]; },\n      key: function(i) { return Object.keys(s)[i] || null; },\n      get length() { return Object.keys(s).length; }\n    };\n  };\n  try {\n    Object.defineProperty(window, \'localStorage\', { value: memoryStorage({}), configurable: true });\n    Object.defineProperty(window, \'sessionStorage\', { value: memoryStorage({}), configurable: true });\n  } catch (e) {}\n})();\n\nfunction postToHost(message) {\n  var bridge = window.HatchBridge;\n  if (!bridge || !bridge.postMessage) return;\n  bridge.postMessage(JSON.stringify(message));\n}\n\nfunction verticalScrollRoom(target) {\n  var room = { up: false, down: false };\n  for (var el = target; el && el.nodeType === 1 && el !== document.body; el = el.parentElement) {\n    var overflowY = getComputedStyle(el).overflowY;\n    if ((overflowY === \'auto\' || overflowY === \'scroll\') && el.scrollHeight > el.clientHeight + 1) {\n      if (el.scrollTop > 0) room.up = true;\n      if (el.scrollTop + el.clientHeight < el.scrollHeight - 1) room.down = true;\n    }\n  }\n  return room;\n}\n\ndocument.addEventListener(\'touchstart\', function(event) {\n  var room = verticalScrollRoom(event.target);\n  postToHost({ type: \'chat-widget-touch\', can_scroll_up: room.up, can_scroll_down: room.down });\n}, { capture: true, passive: true });\n\nfunction postWidgetState() {\n  postToHost({\n    type: \'chat-widget-state\',\n    action: \'set_state\',\n    state: copyWidgetState()\n  });\n}\n\nfunction scheduleWidgetStatePost() {\n  if (_widgetStatePostScheduled) return;\n  _widgetStatePostScheduled = true;\n  setTimeout(function() {\n    _widgetStatePostScheduled = false;\n    postWidgetState();\n  }, 0);\n}\n\nfunction plainWidgetState(value) {\n  if (!value || typeof value !== \'object\' || Array.isArray(value)) {\n    return {};\n  }\n  try {\n    var copy = JSON.parse(JSON.stringify(value));\n    return copy && typeof copy === \'object\' && !Array.isArray(copy) ? copy : {};\n  } catch(e) {\n    return {};\n  }\n}\n\nfunction copyWidgetState() {\n  return plainWidgetState(_widgetState);\n}\n\nfunction parseInitialWidgetState(stateJson) {\n  try {\n    return plainWidgetState(JSON.parse(stateJson));\n  } catch(e) {\n    return {};\n  }\n}\n\nfunction writeWidgetState(state) {\n  var nextState = plainWidgetState(state);\n  _widgetState = nextState;\n  _widgetStateInitialized = true;\n  emitWidgetState();\n  scheduleWidgetStatePost();\n}\n\nfunction emitWidgetState() {\n  try {\n    window.dispatchEvent(new CustomEvent(\'hatch-widget-state\', {\n      detail: { state: copyWidgetState() }\n    }));\n  } catch(e) {}\n}\n\n// Public widget API. Mirrors the Hatch web shell so widget HTML can call\n// window.hatchWidget.getState() and setState(...).\nwindow.hatchWidget = {\n  getState: function(defaults) {\n    if (\n      arguments.length > 0 &&\n      _widgetStateVersion === 0 &&\n      !_widgetStateInitialized &&\n      defaults &&\n      typeof defaults === \'object\' &&\n      !Array.isArray(defaults)\n    ) {\n      writeWidgetState(defaults);\n    }\n    return copyWidgetState();\n  },\n  setState: function(state) { writeWidgetState(state); }\n};\n</script>\n<div id=\"scroll-wrapper\"><div id=\"root\">\n"

    invoke-static {v3, v10}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, Ljava/lang/String;

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    if-ne v4, v2, :cond_2e

    :cond_2d
    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v9, LX/EMA;->A01:Ljava/lang/String;

    iget-object v3, v9, LX/EMA;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/FXd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "\n</div></div>\n<script>\n\n(function() {\n  emitWidgetState();\n\n  // Force autoplay on video elements \u2014 the HTML autoplay attribute is unreliable\n  // across Android WebView versions. Wait for the source to load, then play.\n  // Videos start hidden (opacity:0) to avoid flashing the default play button.\n  document.querySelectorAll(\'video[autoplay]\').forEach(function(v) {\n    v.addEventListener(\'playing\', function() { v.classList.add(\'playing\'); }, {once: true});\n    function tryPlay() {\n      v.play().catch(function() {});\n    }\n    if (v.readyState >= 2) {\n      tryPlay();\n    } else {\n      v.addEventListener(\'loadeddata\', tryPlay, {once: true});\n      v.addEventListener(\'canplay\', tryPlay, {once: true});\n      v.load();\n    }\n  });\n\n  applyTheme(\'"

    const-string v4, "\', "

    const-string v3, ");\n  installWidgetHeightObserver();\n  window.addEventListener(\'resize\', scheduleWidgetHeightReports);\n  scheduleWidgetHeightReports();\n})();\n\nfunction widgetContentHeight() {\n  var wrapper = document.getElementById(\'scroll-wrapper\');\n  var root = document.getElementById(\'root\');\n  return Math.ceil(Math.max(\n    elementHeight(root),\n    elementHeight(wrapper)\n  ));\n}\n\nfunction elementHeight(el) {\n  if (!el) return 0;\n  var rectHeight = 0;\n  if (typeof el.getBoundingClientRect === \'function\') {\n    try {\n      var rect = el.getBoundingClientRect();\n      if (rect && typeof rect.height === \'number\') {\n        rectHeight = Math.ceil(rect.height);\n      }\n    } catch(e) {}\n  }\n  return Math.max(\n    rectHeight,\n    typeof el.scrollHeight === \'number\' ? el.scrollHeight : 0,\n    typeof el.offsetHeight === \'number\' ? el.offsetHeight : 0,\n    typeof el.clientHeight === \'number\' ? el.clientHeight : 0\n  );\n}\n\nfunction reportWidgetHeight() {\n  var height = widgetContentHeight();\n  if (height > 0 && Math.abs(height - _lastReportedHeight) > 1) {\n    _lastReportedHeight = height;\n    postToHost({ type: \'chat-widget-height\', height: height });\n  }\n}\n\nfunction scheduleWidgetHeightReports() {\n  if (_heightReportScheduled) return;\n  _heightReportScheduled = true;\n  var run = function() {\n    _heightReportScheduled = false;\n    reportWidgetHeight();\n  };\n  if (window.requestAnimationFrame) {\n    window.requestAnimationFrame(run);\n  } else {\n    setTimeout(run, 16);\n  }\n}\n\nfunction installWidgetHeightObserver() {\n  if (!window.ResizeObserver) return;\n  try {\n    _widgetHeightObserver = new ResizeObserver(function() { scheduleWidgetHeightReports(); });\n    var wrapper = document.getElementById(\'scroll-wrapper\');\n    var root = document.getElementById(\'root\');\n    if (wrapper) _widgetHeightObserver.observe(wrapper);\n    if (root) _widgetHeightObserver.observe(root);\n  } catch(e) {}\n}\n\nfunction osPrefersDark() {\n  try {\n    return window.matchMedia(\'(prefers-color-scheme: dark)\').matches;\n  } catch(e) {\n    return false;\n  }\n}\n\nfunction syncMediaOverrides() {\n  for (var d = 0; d < _disabledMediaRules.length; d++) {\n    try {\n      _disabledMediaRules[d].rule.media.mediaText = _disabledMediaRules[d].orig;\n    } catch(e) {}\n  }\n  _disabledMediaRules = [];\n\n  if (_promotedThemeStyle) {\n    _promotedThemeStyle.remove();\n    _promotedThemeStyle = null;\n  }\n\n  var isDark = _theme === \'dark\';\n  var osIsDark = osPrefersDark();\n  if (isDark === osIsDark) return;\n\n  var unwanted = osIsDark ? \'dark\' : \'light\';\n  var wanted = isDark ? \'dark\' : \'light\';\n  var promoted = [];\n\n  try {\n    for (var s = 0; s < document.styleSheets.length; s++) {\n      try {\n        var rules = document.styleSheets[s].cssRules;\n        for (var r = 0; r < rules.length; r++) {\n          var rule = rules[r];\n          if (rule.type === 4) {\n            var mediaText = rule.media.mediaText || \'\';\n            if (mediaText.indexOf(\'prefers-color-scheme\') !== -1) {\n              if (mediaText.indexOf(unwanted) !== -1) {\n                var original = mediaText;\n                rule.media.mediaText = mediaText.replace(/prefers-color-scheme/g, \'prefers-color-scheme-disabled\');\n                _disabledMediaRules.push({rule: rule, orig: original});\n              }\n              if (mediaText.indexOf(wanted) !== -1) {\n                for (var i = 0; i < rule.cssRules.length; i++) {\n                  promoted.push(rule.cssRules[i].cssText);\n                }\n              }\n            }\n          }\n        }\n      } catch(e) {}\n    }\n  } catch(e) {}\n\n  if (promoted.length) {\n    _promotedThemeStyle = document.createElement(\'style\');\n    _promotedThemeStyle.id = \'theme-promoted\';\n    _promotedThemeStyle.textContent = promoted.join(\'\');\n    document.body.appendChild(_promotedThemeStyle);\n  }\n}\n\nfunction applyHostCssVariables(cssVariables) {\n  if (typeof cssVariables !== \'string\' || !cssVariables) return;\n  _hostCssVariables = cssVariables;\n  cssVariables.split(\';\').forEach(function(part) {\n    var index = part.indexOf(\':\');\n    if (index <= 0) return;\n    var name = part.slice(0, index).trim();\n    var value = part.slice(index + 1).trim();\n    if (name.indexOf(\'--\') !== 0 || !value) return;\n    document.documentElement.style.setProperty(name, value);\n  });\n}\n\nfunction applyTheme(theme, cssVariables) {\n  _theme = theme === \'dark\' ? \'dark\' : \'light\';\n  var isDark = _theme === \'dark\';\n  var colorScheme = isDark ? \'dark\' : \'light\';\n  document.documentElement.setAttribute(\'data-theme\', colorScheme);\n  document.body.setAttribute(\'data-theme\', colorScheme);\n  if (_declareColorScheme) {\n    document.documentElement.style.colorScheme = colorScheme;\n    document.body.style.colorScheme = colorScheme;\n    var colorSchemeMeta = document.querySelector(\'meta[name=\"color-scheme\"]\');\n    if (colorSchemeMeta) {\n      colorSchemeMeta.setAttribute(\'content\', colorScheme);\n    }\n  }\n  applyHostCssVariables(cssVariables || _hostCssVariables);\n  syncMediaOverrides();\n}\n\nvar hostMessageBridge = window.HatchHostMessageBridge || window.HatchBridge;\nif (hostMessageBridge && hostMessageBridge.usesHostMessagePolling && hostMessageBridge.usesHostMessagePolling()) {\n  window.setInterval(function() {\n    var message = hostMessageBridge.takeHostMessage();\n    if (message !== null) window.postMessage(message, \'https://hatch-chat-widget.local\');\n  }, 16);\n}\n\nwindow.addEventListener(\'message\', function(event) {\n  if (event.origin !== \'https://hatch-chat-widget.local\') return;\n  try {\n    var envelope = JSON.parse(event.data);\n    if (envelope.type === \'hatch-host-state\') {\n      updateWidgetState(JSON.stringify(envelope.state), envelope.version);\n    } else if (envelope.type === \'hatch-host-suspend-focus\') {\n      if (window.__hatchSuspendAutomaticFocus) window.__hatchSuspendAutomaticFocus();\n    } else if (envelope.type === \'hatch-host-reset-focus-intent\') {\n      if (window.__hatchResetFocusIntent) window.__hatchResetFocusIntent();\n    } else if (envelope.type === \'hatch-host-resize\') {\n      scheduleWidgetHeightReports();\n    }\n  } catch (e) {}\n});\n\n// State sync handler (called from native)\nfunction updateWidgetState(stateJson, stateVersion) {\n  try {\n    if (typeof stateVersion === \'number\' && stateVersion >= 0) {\n      _widgetStateVersion = Math.floor(stateVersion);\n      if (_widgetStateVersion > 0) _widgetStateInitialized = true;\n    }\n    _widgetState = plainWidgetState(JSON.parse(stateJson));\n    emitWidgetState();\n    scheduleWidgetHeightReports();\n  } catch(e) {}\n}\n\n// Theme sync handler (called from native)\nfunction updateTheme(theme) {\n  applyTheme(theme, arguments.length > 1 ? arguments[1] : _hostCssVariables);\n  scheduleWidgetHeightReports();\n}\n</script>\n</body>\n</html>\n"

    invoke-static {v9, v12, v4, v11, v3}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2e
    check-cast v4, Ljava/lang/String;

    const/16 v14, 0x20

    move/from16 v9, v41

    invoke-static {v9, v14}, LX/002;->A0y(II)Z

    move-result v3

    invoke-static {v0, v10, v4, v3}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_2f

    if-ne v9, v2, :cond_30

    :cond_2f
    move-object/from16 v3, v59

    invoke-static {v10, v3, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_30
    check-cast v9, Ljava/lang/String;

    move-object/from16 v11, v44

    move-object/from16 v3, v21

    invoke-static {v0, v3, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_31

    if-ne v12, v2, :cond_32

    :cond_31
    const/16 v3, 0x16

    new-instance v12, LX/GWS;

    move-object v13, v11

    move-object/from16 v11, v21

    invoke-direct {v12, v13, v11, v3}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v3, v44

    invoke-static {v0, v12, v3}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x2

    move-object/from16 v3, v34

    filled-new-array {v3, v9}, [Ljava/lang/Comparable;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    move/from16 v3, v35

    invoke-static {v0, v7, v3}, LX/Dw1;->A1S(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v3, v40

    invoke-static {v0, v3, v8, v11}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v11, v41

    invoke-static {v11, v14}, LX/002;->A0y(II)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-static {v0, v9, v10, v4, v12}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_33

    if-ne v13, v2, :cond_34

    :cond_33
    new-instance v13, LX/GVz;

    move-object/from16 v44, v13

    move-object/from16 v45, v40

    move-object/from16 v46, v7

    move-object/from16 v47, v8

    move-object/from16 v48, v59

    move-object/from16 v49, v9

    move-object/from16 v50, v10

    move-object/from16 v51, v4

    move/from16 v52, v35

    invoke-direct/range {v44 .. v52}, LX/GVz;-><init>(LX/Gky;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_34
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v43

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_35

    if-ne v12, v2, :cond_36

    :cond_35
    const/16 v4, 0xa7

    move-object/from16 v3, v43

    invoke-static {v1, v3, v4}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v12

    :cond_36
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v38

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, v36

    move-object/from16 v3, v42

    invoke-static {v0, v15, v4, v3, v7}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_37

    if-ne v11, v2, :cond_38

    :cond_37
    const/16 v44, 0xe

    new-instance v11, LX/GVg;

    move-object/from16 v43, v11

    move-object/from16 v45, v38

    move-object/from16 v46, v15

    move-object/from16 v47, v4

    move-object/from16 v48, v42

    invoke-direct/range {v43 .. v48}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_38
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v23

    move-object/from16 v3, v36

    invoke-static {v0, v4, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_39

    if-ne v14, v2, :cond_3a

    :cond_39
    const/16 v7, 0x8

    new-instance v14, LX/GVY;

    move-object/from16 v3, v36

    invoke-direct {v14, v4, v3, v7}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v39

    move-object/from16 v3, v31

    invoke-static {v0, v4, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_3b

    if-ne v10, v2, :cond_3c

    :cond_3b
    const/16 v7, 0x2b

    new-instance v10, LX/VVG;

    move-object/from16 v3, v31

    invoke-direct {v10, v3, v4, v7}, LX/VVG;-><init>(Landroidx/compose/runtime/MutableState;LX/igj;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v31

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v20

    if-nez v3, :cond_3d

    move-object/from16 v3, v20

    if-ne v3, v2, :cond_3e

    :cond_3d
    const/16 v4, 0xc8

    move-object/from16 v3, v31

    invoke-static {v1, v3, v4}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v20

    :cond_3e
    check-cast v20, Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v33

    move-object/from16 v4, v29

    move-object/from16 v3, v22

    invoke-static {v0, v7, v3, v4}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_3f

    if-ne v9, v2, :cond_40

    :cond_3f
    const/16 v3, 0x1e

    new-instance v9, LX/KEi;

    move-object v8, v7

    move-object v7, v4

    move v4, v3

    move-object/from16 v3, v22

    invoke-direct {v9, v8, v3, v7, v4}, LX/KEi;-><init>(LX/Go5;LX/Go5;Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_40
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move/from16 v4, v19

    move/from16 v3, v30

    invoke-static {v4, v3, v13, v12, v11}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move/from16 v3, v25

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/EOJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v35

    iput-boolean v4, v3, LX/EOJ;->A07:Z

    iput-object v13, v3, LX/EOJ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v3, LX/EOJ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/EOJ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/EOJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/EOJ;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v20

    iput-object v4, v3, LX/EOJ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/EOJ;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v27, :cond_42

    if-eqz v26, :cond_42

    sget-object v7, LX/ipr;->A00:LX/hoA;

    move-object/from16 v4, v27

    if-eqz v32, :cond_41

    invoke-static {v7, v4}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v7

    :goto_a
    move-object/from16 v4, v16

    invoke-interface {v4, v7}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v0, v6}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_4d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v7, v4}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v9

    move-object/from16 v4, v26

    iget-wide v7, v4, LX/hck;->A00:J

    invoke-static {v9, v7, v8}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v7

    goto :goto_a

    :cond_42
    sget-object v7, LX/ipr;->A00:LX/hoA;

    goto :goto_a

    :cond_43
    move-object/from16 v11, v37

    move-object v12, v11

    goto/16 :goto_9

    :cond_44
    move-object/from16 v20, v37

    goto/16 :goto_8

    :cond_45
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_47
    iget-wide v3, v7, LX/FWS;->A0L:J

    goto/16 :goto_5

    :cond_48
    const-string v11, "light"

    goto/16 :goto_4

    :cond_49
    const/16 v26, 0x0

    goto/16 :goto_2

    :cond_4a
    move/from16 v1, v17

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_4b
    move/from16 v5, v17

    goto/16 :goto_0

    :cond_4c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_c

    :cond_4d
    invoke-static {v0, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_51

    const v3, 0x608bfe3d

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object/from16 v3, v24

    iget-object v7, v3, LX/EVJ;->A0D:Ljava/lang/String;

    move-object/from16 v5, v33

    move-object/from16 v4, v29

    move-object/from16 v3, v22

    invoke-static {v0, v5, v4, v3}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4e

    if-ne v5, v2, :cond_4f

    :cond_4e
    const/16 v8, 0x1d

    new-instance v5, LX/KEi;

    move-object/from16 v4, v33

    move-object/from16 v3, v29

    move-object/from16 v2, v22

    invoke-direct {v5, v4, v2, v3, v8}, LX/KEi;-><init>(LX/Go5;LX/Go5;Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    const/16 v12, 0x180

    const/16 v13, 0x1f8

    move-object v8, v0

    move-object v10, v7

    move-object v11, v5

    invoke-static/range {v8 .. v13}, LX/FYt;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_b
    move/from16 v3, v19

    move-object/from16 v2, v16

    invoke-static {v1, v2, v6, v3}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v16

    :goto_c
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_50

    const/16 v57, 0x9

    new-instance v0, LX/GZl;

    move-object/from16 v48, v0

    move-object/from16 v49, v61

    move-object/from16 v50, v58

    move-object/from16 v51, v16

    move-object/from16 v52, v59

    move-object/from16 v53, v60

    move-object/from16 v54, v18

    move/from16 v55, v17

    invoke-direct/range {v48 .. v57}, LX/GZl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_50
    return-void

    :cond_51
    const/4 v8, 0x0

    invoke-static/range {v31 .. v31}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_54

    const v3, 0x60902f21

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    move-object/from16 v3, v24

    iget-object v3, v3, LX/EVJ;->A0G:Ljava/lang/String;

    invoke-static {v0, v3}, LX/FZM;->A0E(LX/0Qg;Ljava/lang/String;)V

    move-object/from16 v3, v24

    iget-object v5, v3, LX/EVJ;->A0A:Ljava/lang/String;

    move-object/from16 v3, v23

    invoke-interface {v0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v4, v31

    move-object/from16 v3, v22

    invoke-static {v0, v4, v3, v7}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_52

    if-ne v3, v2, :cond_53

    :cond_52
    const/16 v7, 0xd

    move-object/from16 v4, v23

    move-object/from16 v3, v31

    move-object/from16 v2, v22

    invoke-static {v1, v2, v3, v4, v7}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v3

    :cond_53
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v12, 0xe

    move-object v7, v0

    move-object v9, v5

    move-object v10, v3

    move v11, v6

    move v13, v6

    move v14, v6

    invoke-static/range {v7 .. v14}, LX/FZM;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_b

    :cond_54
    const v4, 0x5feb133c

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-interface/range {v22 .. v22}, LX/Go5;->CF9()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v4, 0x452e3fc7

    invoke-interface {v0, v4, v7}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    const/4 v12, 0x1

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v4}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-interface {v0, v15}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_55

    if-ne v7, v2, :cond_56

    :cond_55
    const/16 v4, 0x2c

    new-instance v7, LX/Gdn;

    invoke-direct {v7, v15, v4}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_56
    invoke-static {v8, v7}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v7

    sget-object v4, LX/E02;->A00:LX/E02;

    invoke-interface {v7, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v22

    move-object/from16 v4, v29

    invoke-interface {v0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_57

    if-ne v9, v2, :cond_58

    :cond_57
    new-instance v9, LX/GVW;

    move-object/from16 v4, v29

    invoke-direct {v9, v4, v6}, LX/GVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_58
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_59

    const/16 v4, 0x4f

    new-instance v8, LX/YYX;

    invoke-direct {v8, v4}, LX/YYX;-><init>(I)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_59
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v21

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_5a

    if-ne v7, v2, :cond_5b

    :cond_5a
    const/16 v10, 0x36

    new-instance v7, LX/YYc;

    move-object/from16 v4, v21

    invoke-direct {v7, v4, v10}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v21

    move-object/from16 v4, v28

    invoke-static {v0, v10, v3, v4}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v4, v34

    invoke-static {v0, v4, v10}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    and-int/lit16 v10, v5, 0x1c00

    const/16 v4, 0x800

    if-eq v10, v4, :cond_5c

    and-int/lit16 v4, v5, 0x1000

    if-eqz v4, :cond_5f

    move-object/from16 v4, v61

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f

    :cond_5c
    :goto_d
    or-int/2addr v12, v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_5d

    if-ne v4, v2, :cond_5e

    :cond_5d
    const/16 v30, 0xe

    new-instance v4, LX/VUw;

    move-object/from16 v29, v4

    move-object/from16 v31, v34

    move-object/from16 v32, v21

    move-object/from16 v33, v61

    move-object/from16 v34, v3

    move-object/from16 v35, v28

    invoke-direct/range {v29 .. v35}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x180

    move-object/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v4

    move/from16 v28, v6

    invoke-static/range {v21 .. v28}, LX/hZs;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_b

    :cond_5f
    const/4 v12, 0x0

    goto :goto_d

    :array_0
    .array-data 2
        0x20s
        0x9s
        0xas
        0xcs
        0xds
    .end array-data
.end method

.method public static final A04(Landroid/webkit/WebView;Lcom/meta/hatch/model/JSONState;)Z
    .locals 3

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v2

    const-string v1, "type"

    const-string v0, "hatch-host-state"

    invoke-static {v1, v0, v2}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    iget-object v1, p1, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "state"

    invoke-virtual {v2, v0, v1}, LX/6J6;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-wide v0, p1, Lcom/meta/hatch/model/JSONState;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "version"

    invoke-static {v1, v0, v2}, LX/6J7;->A01(Ljava/lang/Number;Ljava/lang/String;LX/6J6;)V

    invoke-virtual {v2}, LX/6J6;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/FXd;->A05(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static final A05(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    const-string v0, "POST_WEB_MESSAGE"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    instance-of v0, p0, LX/DyC;

    if-eqz v0, :cond_1

    check-cast p0, LX/DyC;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/DyC;->A02:LX/EPN;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/EPN;->A06:Z

    if-eqz v0, :cond_2

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v1, v2, LX/EPN;->A01:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/F30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/F30;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/F30;->A02:[B

    iput-object v0, v1, LX/F30;->A03:[LX/FEy;

    const/4 v0, 0x0

    iput v0, v1, LX/F30;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-static {v0, p0, v1}, Landroidx/webkit/WebViewCompat;->A06(Landroid/net/Uri;Landroid/webkit/WebView;LX/F30;)V

    :cond_4
    return v3
.end method
