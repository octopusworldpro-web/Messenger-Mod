.class public final Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

.field public A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

.field public A02:Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->Companion:Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xe8

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    filled-new-array/range {v2 .. v9}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A08:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v5, 0x0

    const-string v3, ""

    new-instance v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    move-object v4, v3

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    invoke-direct {v0, v1, v1}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A04:Ljava/lang/String;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A07:Lkotlinx/serialization/json/JsonElement;

    iput-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A03:Ljava/lang/String;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A06:Ljava/util/List;

    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A02:Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()LX/FO9;
    .locals 44

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A04:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A07:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/EZP;->A00(Lkotlinx/serialization/json/JsonElement;)Lcom/meta/hatch/model/IdeaSharing;

    move-result-object v18

    iget-object v1, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v4, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A01:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_0
    iget-object v3, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A02:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_1
    iget-object v2, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardContentJson;->A00:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_2
    iget-object v7, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    iget-object v0, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/MediaRefJson;->A00()Ljava/lang/String;

    move-result-object v25

    :goto_3
    iget-object v0, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    :goto_4
    iget-object v1, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_3

    :goto_5
    const-string v5, "primary"

    invoke-static {v7, v5}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00(Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v5, "secondary"

    invoke-static {v7, v5}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A00(Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v7}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v31

    iget-object v15, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A03:Ljava/lang/String;

    iget-object v5, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A06:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;

    iget-object v14, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A02:Ljava/lang/String;

    iget-object v13, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A03:Ljava/lang/String;

    iget-boolean v12, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A05:Z

    iget-boolean v11, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A04:Z

    iget-object v8, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;

    iget-object v10, v8, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A02:Ljava/lang/String;

    iget-object v7, v8, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A01:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v8, v8, Lcom/meta/hatch/ui/ideas/data/IdeaItemContentJson;->A00:Ljava/lang/String;

    const/16 v38, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_2

    :goto_7
    iget-object v5, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardItemJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;

    iget-object v5, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A02:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/meta/hatch/ui/ideas/data/MediaRefJson;->A00()Ljava/lang/String;

    move-result-object v38

    :cond_1
    const/16 v39, 0x0

    const-string v40, ""

    new-instance v5, LX/FNq;

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    move-object/from16 v34, v13

    move-object/from16 v35, v10

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move/from16 v41, v12

    move/from16 v42, v11

    invoke-direct/range {v32 .. v42}, LX/FNq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_2
    move-object/from16 v8, v38

    goto :goto_7

    :cond_3
    invoke-virtual {v7}, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A01()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_4
    iget-object v0, v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardPresentationJson;->A01:Lcom/meta/hatch/ui/ideas/data/MediaRefJson;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/MediaRefJson;->A00()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_6
    const/16 v25, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-static {v9}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v32

    iget-object v5, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A02:Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;

    if-eqz v5, :cond_b

    iget-object v6, v5, Lcom/meta/hatch/ui/ideas/data/IdeaReportingJson;->A00:Ljava/lang/String;

    :goto_8
    const-string v5, "available"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v33

    new-instance v17, LX/FO9;

    move-object/from16 v30, v15

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move-object/from16 v19, v43

    invoke-direct/range {v17 .. v33}, LX/FO9;-><init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;Z)V

    return-object v17

    :cond_b
    const/4 v6, 0x0

    goto :goto_8
.end method
