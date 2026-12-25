.class public abstract LX/LkN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FIIIIIIIIIII)LX/LJB;
    .locals 15

    move/from16 v6, p1

    move/from16 v1, p3

    move/from16 v7, p11

    move/from16 v0, p2

    invoke-static {p0, v0, v1, v7}, LX/LkN;->A01(FIII)Ljava/lang/Float;

    move-result-object v1

    if-lez p1, :cond_6

    if-eqz v1, :cond_6

    move/from16 v0, p4

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float v0, v0, p1

    float-to-int v14, v0

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v13, v0

    move/from16 v0, p6

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v10, v0

    move/from16 v0, p7

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v4, v0

    move/from16 v0, p8

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v3, v0

    move/from16 v0, p9

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v12, v0

    move/from16 v0, p10

    int-to-float v0, v0

    mul-float v0, v0, p1

    float-to-int v11, v0

    const/4 v8, 0x5

    int-to-float v0, v14

    neg-float v1, v0

    const/4 v0, 0x0

    new-instance v9, LX/Lgw;

    invoke-direct {v9, v14, v1, v0}, LX/Lgw;-><init>(IFF)V

    neg-int v2, v14

    int-to-float v1, v2

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float p0, v1, v0

    add-int v0, v14, v4

    int-to-float v0, v0

    new-instance v5, LX/Lgw;

    invoke-direct {v5, v14, p0, v0}, LX/Lgw;-><init>(IFF)V

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    sub-int v0, v14, v4

    int-to-float v0, v0

    new-instance v4, LX/Lgw;

    invoke-direct {v4, v14, v1, v0}, LX/Lgw;-><init>(IFF)V

    sub-int/2addr v2, v13

    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v1, v13

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    new-instance v3, LX/Lgw;

    invoke-direct {v3, v13, v2, v1}, LX/Lgw;-><init>(IFF)V

    int-to-float v2, v12

    int-to-float v1, v11

    new-instance v0, LX/Lgw;

    invoke-direct {v0, v10, v2, v1}, LX/Lgw;-><init>(IFF)V

    filled-new-array {v9, v5, v4, v3, v0}, [LX/Lgw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-le v6, v8, :cond_0

    const/4 v6, 0x5

    :cond_0
    invoke-static {v0, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgw;

    iget v4, v0, LX/Lgw;->A00:F

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgw;

    iget v0, v0, LX/Lgw;->A00:F

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgw;

    iget v2, v0, LX/Lgw;->A00:F

    iget v0, v0, LX/Lgw;->A02:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgw;

    iget v1, v0, LX/Lgw;->A00:F

    iget v0, v0, LX/Lgw;->A02:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1

    :cond_2
    move/from16 v0, p2

    int-to-float v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    add-float/2addr v4, v2

    div-float/2addr v4, v0

    sub-float/2addr v6, v4

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgw;

    iget v3, v0, LX/Lgw;->A02:I

    iget v2, v0, LX/Lgw;->A00:F

    add-float/2addr v2, v6

    iget v1, v0, LX/Lgw;->A01:F

    new-instance v0, LX/Lgw;

    invoke-direct {v0, v3, v2, v1}, LX/Lgw;-><init>(IFF)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    int-to-float v0, v7

    mul-float v0, v0, p1

    float-to-int v0, v0

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_6
    sget-object v5, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    :goto_3
    new-instance v1, LX/LJB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/LJB;->A01:Ljava/util/List;

    iput v0, v1, LX/LJB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(FIII)Ljava/lang/Float;
    .locals 4

    if-lez p1, :cond_2

    const/4 v3, 0x0

    cmpg-float v0, p0, v3

    if-lez v0, :cond_2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    int-to-float v2, p1

    div-float/2addr v2, p0

    const v0, 0x43c48000    # 393.0f

    div-float/2addr v2, v0

    if-ltz p2, :cond_0

    if-lez p3, :cond_0

    int-to-float v1, p2

    int-to-float v0, p3

    div-float/2addr v1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v3

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
