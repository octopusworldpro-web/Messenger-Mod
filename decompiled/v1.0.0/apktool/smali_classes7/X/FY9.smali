.class public final LX/FY9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public A01:LX/EEG;

.field public A02:LX/EVB;

.field public A03:LX/EFa;

.field public A04:LX/ETY;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Set;

.field public A0A:LX/j43;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static synthetic A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;
    .locals 25

    move-object/from16 v14, p0

    move-object/from16 v10, p3

    move-object/from16 v13, p4

    move-object/from16 p0, p5

    move-object/from16 v24, p6

    move-object/from16 v23, p7

    move-object/from16 v12, p8

    move-object/from16 v9, p9

    move-object/from16 v11, p10

    move-object/from16 v8, p11

    move/from16 v1, p12

    move/from16 v22, p13

    move/from16 v21, p14

    move/from16 v20, p15

    move/from16 v19, p16

    move/from16 v18, p17

    move/from16 v17, p18

    move/from16 v16, p19

    move/from16 v7, p20

    move/from16 v6, p21

    move/from16 v5, p22

    move/from16 v4, p23

    move/from16 v3, p24

    move/from16 v2, p25

    and-int/lit8 v0, p12, 0x1

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    iget-object v14, v15, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v15, LX/FY9;->A03:LX/EFa;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v15, LX/FY9;->A08:Ljava/util/Map;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, v15, LX/FY9;->A0F:Z

    move/from16 v22, v0

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/FY9;->A0D:Z

    move/from16 v21, v0

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/FY9;->A0E:Z

    move/from16 v20, v0

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/FY9;->A0L:Z

    move/from16 v19, v0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v15, LX/FY9;->A0B:Z

    move/from16 v18, v0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v15, LX/FY9;->A0C:Z

    move/from16 v17, v0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v15, LX/FY9;->A0J:Z

    move/from16 v16, v0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/FY9;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-boolean v7, v15, LX/FY9;->A0I:Z

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v11, v15, LX/FY9;->A09:Ljava/util/Set;

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/FY9;->A04:LX/ETY;

    move-object/from16 p0, v0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v6, v15, LX/FY9;->A0N:Z

    :cond_e
    const v0, 0x8000

    and-int v0, p12, v0

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/FY9;->A01:LX/EEG;

    move-object/from16 p1, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int v0, p12, v0

    if-eqz v0, :cond_10

    iget-object v9, v15, LX/FY9;->A07:Ljava/util/Map;

    :cond_10
    const/high16 v0, 0x20000

    and-int v0, p12, v0

    if-eqz v0, :cond_11

    iget-object v8, v15, LX/FY9;->A0A:LX/j43;

    :cond_11
    const/high16 v0, 0x40000

    and-int v0, p12, v0

    if-eqz v0, :cond_12

    iget-boolean v5, v15, LX/FY9;->A0K:Z

    :cond_12
    const/high16 v0, 0x80000

    and-int v0, p12, v0

    if-eqz v0, :cond_13

    iget-boolean v4, v15, LX/FY9;->A0G:Z

    :cond_13
    const/high16 v0, 0x100000

    and-int v0, p12, v0

    if-eqz v0, :cond_14

    iget-boolean v3, v15, LX/FY9;->A0H:Z

    :cond_14
    const/high16 v0, 0x200000

    and-int v0, p12, v0

    if-eqz v0, :cond_15

    iget-object v0, v15, LX/FY9;->A05:Ljava/lang/Integer;

    move-object/from16 v24, v0

    :cond_15
    const/high16 v0, 0x400000

    and-int v0, p12, v0

    if-eqz v0, :cond_16

    iget-object v10, v15, LX/FY9;->A02:LX/EVB;

    :cond_16
    const/high16 v0, 0x800000

    and-int v1, p12, v0

    if-eqz v1, :cond_17

    iget-boolean v2, v15, LX/FY9;->A0M:Z

    :cond_17
    invoke-static {v14, v13, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v9, v0, v8}, LX/Dw0;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/FY9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v13, v1, LX/FY9;->A03:LX/EFa;

    iput-object v12, v1, LX/FY9;->A08:Ljava/util/Map;

    move/from16 v0, v22

    iput-boolean v0, v1, LX/FY9;->A0F:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/FY9;->A0D:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/FY9;->A0E:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/FY9;->A0L:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/FY9;->A0B:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/FY9;->A0C:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/FY9;->A0J:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/FY9;->A06:Ljava/lang/String;

    iput-boolean v7, v1, LX/FY9;->A0I:Z

    iput-object v11, v1, LX/FY9;->A09:Ljava/util/Set;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/FY9;->A04:LX/ETY;

    iput-boolean v6, v1, LX/FY9;->A0N:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/FY9;->A01:LX/EEG;

    iput-object v9, v1, LX/FY9;->A07:Ljava/util/Map;

    iput-object v8, v1, LX/FY9;->A0A:LX/j43;

    iput-boolean v5, v1, LX/FY9;->A0K:Z

    iput-boolean v4, v1, LX/FY9;->A0G:Z

    iput-boolean v3, v1, LX/FY9;->A0H:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/FY9;->A05:Ljava/lang/Integer;

    iput-object v10, v1, LX/FY9;->A02:LX/EVB;

    iput-boolean v2, v1, LX/FY9;->A0M:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EFa;Ljava/lang/String;IZ)LX/FY9;
    .locals 19

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move/from16 v12, p5

    move/from16 p0, p6

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    move/from16 p5, v13

    move/from16 p6, v13

    invoke-static/range {v0 .. v25}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/FY9;)LX/FY9;
    .locals 24

    const/4 v1, 0x0

    const v12, 0xfffffe

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v25}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/FY9;Ljava/util/Set;I)LX/FY9;
    .locals 22

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move/from16 v12, p3

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v25}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/FY9;I)LX/FY9;
    .locals 24

    const/16 v16, 0x1

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move/from16 v12, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v25}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/FY9;I)LX/FY9;
    .locals 24

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move/from16 v12, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v25}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/FY9;Ljava/lang/Integer;)LX/FY9;
    .locals 24

    const/4 v0, 0x0

    const v12, 0xdfffff

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v25}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/FY9;Ljava/util/Map;)LX/FY9;
    .locals 24

    const/4 v0, 0x0

    const v12, 0xfeffff

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v25}, LX/FY9;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EEG;LX/FY9;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/j43;IZZZZZZZZZZZZZ)LX/FY9;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FY9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FY9;

    iget-object v1, p0, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, p1, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FY9;->A03:LX/EFa;

    iget-object v0, p1, LX/FY9;->A03:LX/EFa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FY9;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/FY9;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0F:Z

    iget-boolean v0, p1, LX/FY9;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0D:Z

    iget-boolean v0, p1, LX/FY9;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0E:Z

    iget-boolean v0, p1, LX/FY9;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0L:Z

    iget-boolean v0, p1, LX/FY9;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0B:Z

    iget-boolean v0, p1, LX/FY9;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0C:Z

    iget-boolean v0, p1, LX/FY9;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0J:Z

    iget-boolean v0, p1, LX/FY9;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FY9;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/FY9;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0I:Z

    iget-boolean v0, p1, LX/FY9;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FY9;->A09:Ljava/util/Set;

    iget-object v0, p1, LX/FY9;->A09:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FY9;->A04:LX/ETY;

    iget-object v0, p1, LX/FY9;->A04:LX/ETY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0N:Z

    iget-boolean v0, p1, LX/FY9;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FY9;->A01:LX/EEG;

    iget-object v0, p1, LX/FY9;->A01:LX/EEG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FY9;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/FY9;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FY9;->A0A:LX/j43;

    iget-object v0, p1, LX/FY9;->A0A:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0K:Z

    iget-boolean v0, p1, LX/FY9;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0G:Z

    iget-boolean v0, p1, LX/FY9;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0H:Z

    iget-boolean v0, p1, LX/FY9;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FY9;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/FY9;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FY9;->A02:LX/EVB;

    iget-object v0, p1, LX/FY9;->A02:LX/EVB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FY9;->A0M:Z

    iget-boolean v0, p1, LX/FY9;->A0M:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FY9;->A03:LX/EFa;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FY9;->A08:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FY9;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FY9;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FY9;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FY9;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FY9;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FY9;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FY9;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FY9;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FY9;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FY9;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FY9;->A04:LX/ETY;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FY9;->A0N:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FY9;->A01:LX/EEG;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FY9;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FY9;->A0A:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FY9;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FY9;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FY9;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FY9;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FY9;->A02:LX/EVB;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FY9;->A0M:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
