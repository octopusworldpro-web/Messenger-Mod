.class public abstract LX/FBx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FS7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FS7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FBx;->A00:LX/FS7;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    invoke-static {v1, v3, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v31, LX/FBx;->A00:LX/FS7;

    invoke-static {v1}, LX/FS7;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v30

    move-object/from16 v0, v30

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface/range {v30 .. v30}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    sget-object v29, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v29

    :cond_2
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v1, v0

    const/16 v28, 0x4

    move/from16 v0, v28

    if-lt v1, v0, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_4
    :goto_0
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6Gl;

    invoke-static/range {p3 .. p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v14, LX/6Gl;->A00:LX/6Gi;

    iget-wide v0, v2, LX/6Gi;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/6Gi;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/FS7;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/6Gi;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/FS7;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/16 v25, 0x0

    if-nez v0, :cond_4

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v1, v0, :cond_4

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    const/16 v23, 0x0

    const/4 v13, 0x0

    :goto_1
    move/from16 v0, v24

    if-ge v13, v0, :cond_7

    move-object/from16 v0, v30

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    array-length v1, v12

    move/from16 v0, v28

    if-lt v1, v0, :cond_18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-eq v3, v13, :cond_6

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move v3, v1

    goto :goto_2

    :cond_7
    if-eqz v25, :cond_4

    goto :goto_3

    :cond_8
    if-nez v4, :cond_9

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_3
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/EQ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/EQ1;->A01:LX/6Gl;

    iput v0, v1, LX/EQ1;->A00:I

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    move-object/from16 v25, v20

    :cond_a
    :goto_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v21

    const/4 v11, 0x0

    :goto_5
    move/from16 v0, v21

    if-ge v11, v0, :cond_18

    move-object/from16 v0, v26

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    array-length v9, v12

    const/16 v20, 0x0

    move/from16 v0, v28

    if-lt v9, v0, :cond_a

    array-length v0, v10

    move/from16 v19, v0

    if-eqz v0, :cond_a

    aget v1, v12, v23

    aget v0, v10, v23

    if-ne v1, v0, :cond_a

    const/4 v8, 0x1

    sub-int v7, v9, v8

    add-int/lit8 v6, v9, 0x1

    if-gt v7, v6, :cond_a

    :goto_6
    move/from16 v0, v19

    if-gt v7, v0, :cond_15

    add-int/lit8 v15, v7, 0x1

    new-array v5, v6, [[I

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v6, :cond_c

    new-array v0, v15, [I

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_c
    const/4 v1, 0x0

    :goto_8
    if-ge v1, v6, :cond_d

    aget-object v0, v5, v1

    aput v1, v0, v23

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    :goto_9
    if-ge v1, v15, :cond_e

    aget-object v0, v5, v23

    aput v1, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    const/4 v4, 0x1

    :goto_a
    if-ge v4, v6, :cond_12

    const/4 v3, 0x1

    :goto_b
    if-ge v3, v15, :cond_11

    add-int/lit8 v17, v4, -0x1

    aget v0, v12, v17

    add-int/lit8 v18, v3, -0x1

    aget v1, v10, v18

    const/16 v16, 0x1

    if-ne v0, v1, :cond_f

    const/16 v16, 0x0

    :cond_f
    aget-object v1, v5, v17

    aget v0, v1, v3

    add-int/lit8 v2, v0, 0x1

    aget-object v0, v5, v4

    aget v0, v0, v18

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v18

    add-int v1, v1, v16

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v4, v8, :cond_10

    if-le v3, v8, :cond_10

    aget v1, v12, v17

    add-int/lit8 v17, v3, -0x2

    aget v0, v10, v17

    if-ne v1, v0, :cond_10

    add-int/lit8 v16, v4, -0x2

    aget v1, v12, v16

    aget v0, v10, v18

    if-ne v1, v0, :cond_10

    aget-object v0, v5, v16

    aget v0, v0, v17

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_10
    aget-object v0, v5, v4

    aput v2, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_12
    aget-object v0, v5, v9

    aget v1, v0, v7

    if-gt v1, v8, :cond_14

    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_14

    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :cond_14
    if-eq v7, v6, :cond_15

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_6

    :cond_15
    if-eqz v20, :cond_a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v25, :cond_16

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v4, v0, :cond_16

    goto/16 :goto_4

    :cond_16
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v8

    if-gt v1, v0, :cond_a

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v3, v2, [I

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v2, :cond_17

    const/4 v0, -0x1

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_17
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v2, :cond_8

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Z

    aput-boolean v8, v0, v11

    move-object/from16 v32, v22

    move-object/from16 v33, v26

    move-object/from16 v34, v3

    move-object/from16 p0, v0

    move/from16 p1, v1

    invoke-static/range {v31 .. v36}, LX/FS7;->A01(LX/FS7;Ljava/util/List;Ljava/util/List;[I[ZI)Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_18
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1
.end method
