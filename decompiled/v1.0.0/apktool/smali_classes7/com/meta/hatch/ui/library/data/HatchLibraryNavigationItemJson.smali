.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

.field public A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A09:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/FTR;
    .locals 33

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    const-string v0, "space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v9, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A03:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :goto_1
    iget-object v11, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A05:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_2
    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v30

    iget-object v8, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A09:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v8, v15

    :cond_1
    iget-object v7, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A04:Ljava/lang/String;

    iget-object v10, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0A:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_3

    :cond_2
    move-object v0, v15

    :cond_3
    if-eqz v7, :cond_9

    sget-object v3, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v7}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/EZR;->A00(Lcom/meta/hatch/model/SpaceConstructionStatus;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v6, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A01:Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;

    if-eqz v6, :cond_7

    iget-object v3, v6, Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/EGG;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/EGG;

    iget-object v3, v3, LX/EGG;->serverValue:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v5, v12

    :cond_5
    check-cast v5, LX/EGG;

    :cond_6
    iget-object v3, v6, Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;->A00:Ljava/lang/Double;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v3, v14, v12

    if-gtz v3, :cond_8

    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    invoke-static/range {v17 .. v22}, LX/1IJ;->A01(DDD)D

    move-result-wide v3

    double-to-int v12, v3

    :goto_4
    iget-object v3, v6, Lcom/meta/hatch/ui/library/data/SpaceConstructionProgressJson;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Dw4;->A0o(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    new-instance v15, LX/ES3;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/ES3;->A01:LX/EGG;

    iput v12, v15, LX/ES3;->A00:I

    iput-object v3, v15, LX/ES3;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    const/16 v20, 0x0

    const/16 v31, 0x0

    new-instance v14, LX/FTR;

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v7

    move-object/from16 v26, v10

    move-object/from16 v27, v20

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move/from16 v32, v31

    move-object/from16 v21, v1

    move-object/from16 v23, v8

    move-object/from16 v19, v11

    move-object/from16 v18, v9

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v32}, LX/FTR;-><init>(LX/ES3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v14

    :cond_8
    const/4 v12, 0x0

    goto :goto_4

    :cond_9
    move-object v3, v15

    goto/16 :goto_3

    :cond_a
    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A06:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    move-object v1, v15

    goto/16 :goto_2

    :cond_c
    invoke-static {v1, v9}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_d
    const-string v0, "saved_space"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_e
    return-object v15
.end method
