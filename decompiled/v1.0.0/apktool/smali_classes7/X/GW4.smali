.class public final LX/GW4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p10, p0, LX/GW4;->$t:I

    iput p8, p0, LX/GW4;->A01:I

    iput-object p1, p0, LX/GW4;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/GW4;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/GW4;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/GW4;->A05:Ljava/lang/Object;

    iput p9, p0, LX/GW4;->A00:I

    iput-object p4, p0, LX/GW4;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/GW4;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/GW4;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget v0, v10, LX/GW4;->$t:I

    if-eqz v0, :cond_7

    check-cast v3, LX/Gne;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/GW4;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    iget-object v7, v10, LX/GW4;->A08:Ljava/lang/Object;

    check-cast v7, LX/igj;

    const-string v4, "library_error"

    const-string v2, "library_empty"

    const/4 v5, 0x1

    invoke-static {v7}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    if-nez v1, :cond_3

    iget-object v0, v0, LX/FZA;->A04:Ljava/util/List;

    iget-object v12, v10, LX/GW4;->A02:Ljava/lang/Object;

    check-cast v12, LX/igj;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, LX/FTR;

    invoke-virtual {v6}, LX/FTR;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, LX/FTR;->A07:Ljava/lang/String;

    invoke-static {v5, v0}, LX/Dw9;->A0f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/FZA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-boolean v0, v0, LX/FZA;->A0F:Z

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v1

    iget-boolean v0, v1, LX/FZA;->A0C:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/FZA;->A0F:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/FZA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v2, v10, LX/GW4;->A05:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/Gdp;

    invoke-direct {v1, v2, v0}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6017be42

    invoke-static {v1, v0, v5}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    const-string v1, "media-error"

    goto/16 :goto_4

    :cond_5
    invoke-static {v7}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-object v0, v0, LX/FZA;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1c

    new-instance v1, LX/Skj;

    invoke-direct {v1, v7, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x27b6c3b0

    invoke-static {v1, v0, v5}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v1

    const-string v0, "media-empty"

    goto/16 :goto_5

    :cond_6
    invoke-static {v7}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-object v0, v0, LX/FZA;->A05:Ljava/util/List;

    iget v9, v10, LX/GW4;->A01:I

    invoke-static {v0, v9}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v0, 0x9c

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v6

    const/16 v0, 0xca

    new-instance v4, LX/ShM;

    invoke-direct {v4, v0}, LX/ShM;-><init>(I)V

    iget-object v2, v10, LX/GW4;->A05:Ljava/lang/Object;

    iget-object v1, v10, LX/GW4;->A04:Ljava/lang/Object;

    iget-object v0, v10, LX/GW4;->A03:Ljava/lang/Object;

    new-instance v10, LX/Gg2;

    move-object/from16 v16, v2

    move-object v13, v1

    move-object v14, v0

    move v11, v9

    move v12, v5

    invoke-direct/range {v10 .. v16}, LX/Gg2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x60c82739

    invoke-static {v10, v0, v5}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    invoke-interface {v3, v6, v4, v0, v8}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    invoke-static {v7}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-boolean v0, v0, LX/FZA;->A0D:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/Eez;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "media-more"

    const-string v4, "library_loading"

    goto/16 :goto_4

    :cond_7
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    iget v0, v10, LX/GW4;->A00:I

    if-ge v2, v0, :cond_e

    iget v4, v10, LX/GW4;->A01:I

    mul-int/2addr v4, v2

    add-int/2addr v4, v3

    iget-object v0, v10, LX/GW4;->A08:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v4

    iget-object v1, v10, LX/GW4;->A02:Ljava/lang/Object;

    check-cast v1, [I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v1, v0}, LX/2wO;->A0a([II)Z

    move-result v0

    iget-object v1, v10, LX/GW4;->A07:Ljava/lang/Object;

    check-cast v1, [I

    if-eqz v0, :cond_c

    sget v0, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A00:I

    aput v0, v1, v4

    iget-object v1, v10, LX/GW4;->A05:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    if-gt v3, v0, :cond_8

    move v0, v3

    :cond_8
    iput v0, v1, LX/2MW;->element:I

    iget-object v1, v10, LX/GW4;->A03:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    if-lt v3, v0, :cond_9

    move v0, v3

    :cond_9
    iput v0, v1, LX/2MW;->element:I

    iget-object v1, v10, LX/GW4;->A06:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    if-gt v2, v0, :cond_a

    move v0, v2

    :cond_a
    iput v0, v1, LX/2MW;->element:I

    iget-object v1, v10, LX/GW4;->A04:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    if-lt v2, v0, :cond_b

    move v0, v2

    :cond_b
    iput v0, v1, LX/2MW;->element:I

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_c
    sget v0, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A01:I

    aput v0, v1, v4

    goto :goto_2

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-boolean v0, v0, LX/FZA;->A09:Z

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v1

    iget-boolean v0, v1, LX/FZA;->A0C:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v1, LX/FZA;->A09:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/FZA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v2, v10, LX/GW4;->A05:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/Gdp;

    invoke-direct {v1, v2, v0}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const v0, -0x71be7587

    invoke-static {v1, v0, v5}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    const-string v1, "artifacts-error"

    :goto_4
    invoke-interface {v3, v1, v4, v0}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_3

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x1b

    new-instance v1, LX/Skj;

    invoke-direct {v1, v7, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3ff442f9

    invoke-static {v1, v0, v5}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v1

    const-string v0, "artifacts-empty"

    :goto_5
    invoke-interface {v3, v0, v2, v1}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_3

    :cond_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FTR;

    iget-boolean v0, v0, LX/FTR;->A0G:Z

    if-eqz v0, :cond_12

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FTR;

    iget-boolean v0, v0, LX/FTR;->A0G:Z

    if-nez v0, :cond_14

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    filled-new-array {v6, v4}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v11, v10, LX/GW4;->A00:I

    iget-object v9, v10, LX/GW4;->A05:Ljava/lang/Object;

    iget-object v6, v10, LX/GW4;->A04:Ljava/lang/Object;

    iget-object v4, v10, LX/GW4;->A06:Ljava/lang/Object;

    iget-object v10, v10, LX/GW4;->A03:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v17, 0x1

    if-gez v13, :cond_16

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {v7}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v1

    iget-object v2, v1, LX/FZA;->A03:LX/EEV;

    sget-object v1, LX/EEV;->A02:LX/EEV;

    if-ne v2, v1, :cond_17

    const-string v1, "artifact-header-"

    invoke-static {v1, v13}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    new-instance v2, LX/Gfb;

    invoke-direct {v2, v13, v5}, LX/Gfb;-><init>(II)V

    const v1, -0x2855316a

    invoke-static {v2, v1, v5}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v2

    const-string v1, "library_section_header"

    invoke-interface {v3, v12, v1, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_17
    invoke-static {v7}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v1

    iget-object v2, v1, LX/FZA;->A03:LX/EEV;

    const/16 v19, 0x13

    new-instance v12, LX/PPT;

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v18, v12

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v23}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/EEV;->A03:LX/EEV;

    if-ne v2, v1, :cond_19

    const/16 v1, 0x47

    new-instance v14, LX/SiA;

    invoke-direct {v14, v13, v1}, LX/SiA;-><init>(II)V

    new-instance v15, LX/GWK;

    invoke-direct {v15, v1}, LX/GWK;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v13, 0x11

    new-instance v1, LX/G5m;

    invoke-direct {v1, v0, v14, v13}, LX/G5m;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const/16 v14, 0x12

    new-instance v13, LX/G5m;

    invoke-direct {v13, v0, v15, v14}, LX/G5m;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    new-instance v14, LX/G69;

    invoke-direct {v14, v8, v0, v12, v9}, LX/G69;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2fd4df92

    :goto_9
    invoke-static {v14, v0, v5}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    invoke-interface {v3, v1, v13, v0, v2}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    :cond_18
    move/from16 v13, v17

    goto/16 :goto_8

    :cond_19
    invoke-static {v0, v11}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v0, 0x48

    new-instance v1, LX/SiA;

    invoke-direct {v1, v13, v0}, LX/SiA;-><init>(II)V

    const/16 v0, 0xcb

    new-instance v13, LX/ShM;

    invoke-direct {v13, v0}, LX/ShM;-><init>(I)V

    new-instance v14, LX/Gfx;

    move-object/from16 v18, v14

    move/from16 v19, v11

    move/from16 v20, v5

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v23}, LX/Gfx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x55765ec4

    goto :goto_9
.end method
