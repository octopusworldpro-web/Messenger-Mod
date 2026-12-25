.class public abstract LX/FRd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2jn;

.field public static final A01:LX/il5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x45

    new-instance v2, LX/Skn;

    invoke-direct {v2, v0}, LX/Skn;-><init>(I)V

    const/16 v1, 0x48

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v0, v2}, LX/guW;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fc3;

    move-result-object v0

    sput-object v0, LX/FRd;->A01:LX/il5;

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/2jo;->A0W:Z

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v2, v0}, LX/2jo;->A08(LX/2jp;)V

    iput-boolean v1, v2, LX/2jo;->A0c:Z

    new-instance v0, LX/2jn;

    invoke-direct {v0, v2}, LX/2jn;-><init>(LX/2jo;)V

    sput-object v0, LX/FRd;->A00:LX/2jn;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V
    .locals 9

    move-object v4, p1

    const v0, 0x2b227e27

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p3

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-wide p1, p6

    if-nez v0, :cond_1

    invoke-static {p0, p1, p2}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move v8, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_3

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v5, p1, p2}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    and-int/lit8 v1, v3, 0xe

    shr-int/lit8 v0, v3, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {p0, v4, v2, p3, v1}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x9

    new-instance v3, LX/Gcr;

    invoke-direct/range {v3 .. v11}, LX/Gcr;-><init>(LX/ipr;LX/Dxi;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p4

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/3F1;II)V
    .locals 36

    move-object/from16 v18, p1

    move-object/from16 v15, p3

    const/4 v4, 0x0

    move-object/from16 v10, p2

    move-object/from16 v34, p4

    move-object/from16 v35, p5

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    invoke-static {v1, v10, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v1, -0x789d573f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v9, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_1f

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v10}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 p1, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_1e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_1d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    invoke-static {v3}, LX/Dw3;->A1O(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v15, v5}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v2, :cond_4

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v20

    invoke-static {v1}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v30

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v8

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_5

    const/16 v5, 0x3b

    new-instance v6, LX/Vn7;

    invoke-direct {v6, v5}, LX/Vn7;-><init>(I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x30

    invoke-static {v0, v6, v7}, LX/hXp;->A03(LX/0Qg;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_6

    const/16 v5, 0x3d

    new-instance v6, LX/Vn7;

    invoke-direct {v6, v5}, LX/Vn7;-><init>(I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v6, v7}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/MutableState;

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    const/16 v5, 0x1e3

    invoke-static {v1, v5}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v5

    :cond_7
    invoke-static {v0, v5, v6}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/String;

    const-string v6, "bug_report_flow_"

    invoke-static {v6, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v10, v5}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_8

    if-ne v6, v2, :cond_9

    :cond_8
    const/16 v7, 0x25

    new-instance v6, LX/Sjt;

    invoke-direct {v6, v5, v10, v7}, LX/Sjt;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v7

    if-eqz v7, :cond_20

    const-class v11, LX/E0g;

    invoke-static {v11}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v13

    new-instance v12, LX/OIz;

    invoke-direct {v12}, LX/OIz;-><init>()V

    invoke-static {v11}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v11

    invoke-virtual {v12, v6, v11}, LX/OIz;->A01(Lkotlin/jvm/functions/Function1;LX/Pkr;)V

    invoke-virtual {v12}, LX/OIz;->A00()LX/Odk;

    move-result-object v11

    invoke-static {v7}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v6

    invoke-static {v11, v7, v6, v14, v13}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v31

    check-cast v31, LX/E0g;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    const/16 v6, 0x3c

    invoke-static {v1, v6}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v6

    :cond_a
    invoke-static {v0, v6, v7}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-static {v3}, LX/Dw3;->A1N(I)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v2, :cond_c

    :cond_b
    if-eqz v15, :cond_18

    invoke-static {v15}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_3
    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    new-array v13, v4, [Ljava/lang/Object;

    sget-object v12, LX/FRd;->A01:LX/il5;

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_d

    if-ne v6, v2, :cond_e

    :cond_d
    const/16 v11, 0x56

    new-instance v6, LX/Shb;

    invoke-direct {v6, v7, v11}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12, v6, v13}, LX/hXp;->A00(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-ne v7, v2, :cond_f

    invoke-static {v1, v6}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_f
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2, v6}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/Dw4;->A0j(LX/0Qg;LX/0Qn;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DxS;

    new-instance v13, LX/09k;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_10

    if-ne v6, v2, :cond_11

    :cond_10
    const/16 v12, 0xd

    new-instance v6, LX/Sgl;

    invoke-direct {v6, v11, v12}, LX/Sgl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v13, v0, v6}, LX/Dvy;->A0F(LX/0Pq;LX/0Qg;Ljava/lang/Object;)LX/fhf;

    move-result-object v21

    sget-object v6, LX/hYW;->A05:LX/fiu;

    invoke-static {v1, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/GnP;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EMJ;

    if-eqz v6, :cond_1a

    const v12, -0xdc9732e

    invoke-static {v0, v1, v12}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_12

    const/16 v12, 0xe7

    invoke-static {v1, v7, v12}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v14

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move/from16 v13, v16

    move/from16 v12, v17

    invoke-static {v0, v14, v13, v12, v4}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v14, v6, LX/EMJ;->A00:Landroid/graphics/Bitmap;

    iget-object v13, v10, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;->A04:Ljava/lang/String;

    const-string v12, "_"

    invoke-static {v13, v12, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0, v8, v11, v6}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v10, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_13

    if-ne v5, v2, :cond_14

    :cond_13
    const/16 v24, 0x9

    new-instance v5, LX/GWQ;

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    invoke-direct/range {v23 .. v29}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_15

    if-ne v6, v2, :cond_16

    :cond_15
    const/16 v2, 0x28

    invoke-static {v1, v7, v8, v2}, LX/GVL;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVL;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v25, 0xe000

    and-int v25, v25, v3

    const/high16 v2, 0x30000

    or-int v25, v25, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v18

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move/from16 v26, v4

    move/from16 v27, v17

    invoke-static/range {v19 .. v27}, LX/FQZ;->A01(Landroid/graphics/Bitmap;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v0, v1, v4}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p2, 0x14

    :goto_4
    new-instance v0, LX/GdR;

    move-object/from16 v30, v0

    move-object/from16 v31, v35

    move-object/from16 v32, v34

    move-object/from16 v33, v10

    move-object/from16 v34, v18

    move-object/from16 v35, v15

    move/from16 p0, v9

    invoke-direct/range {v30 .. v38}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void

    :cond_18
    sget-object v7, LX/fay;->A00:LX/fay;

    goto/16 :goto_3

    :cond_19
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_1a
    const v6, -0xdb9469f

    invoke-static {v0, v1, v8, v6, v4}, LX/Dw1;->A1H(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)Z

    move-result v12

    invoke-static {v3}, LX/Dw3;->A1F(I)Z

    move-result v6

    or-int/2addr v12, v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_1b

    if-ne v6, v2, :cond_1c

    :cond_1b
    const/16 v6, 0x29

    move-object/from16 v2, v34

    invoke-static {v1, v2, v8, v6}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v6

    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move/from16 v1, v17

    invoke-static {v0, v6, v4, v1, v4}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    const v1, 0x7f140888

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p4

    new-instance v1, LX/GgN;

    move-object/from16 v27, v7

    move-object/from16 v29, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    move-object/from16 v19, v1

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v36}, LX/GgN;-><init>(Landroid/content/Context;LX/fhf;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/GnP;LX/Dwb;LX/Gnf;LX/E0g;Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/3F1;LX/DxS;)V

    const v2, -0x174c139b

    invoke-static {v0, v1, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p6

    shr-int/lit8 v1, v3, 0x6

    and-int/lit16 v2, v1, 0x380

    const/high16 v1, 0x30000000

    or-int/2addr v2, v1

    move-object/from16 p2, v0

    move-object/from16 p3, v18

    move-object/from16 p5, v6

    move/from16 p7, v2

    invoke-static/range {p2 .. p7}, LX/FYi;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_5
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p2, 0x15

    goto :goto_4

    :cond_1d
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_1e
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1f
    move v3, v9

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
