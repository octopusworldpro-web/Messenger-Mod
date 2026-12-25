.class public final LX/Idz;
.super LX/Iky;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Idz;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Idz;->A00:LX/13Y;

    const v0, 0xc133

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Idz;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/Map;
    .locals 21

    const-string v12, "end_"

    move-object/from16 v20, p0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/Idz;->A02:LX/13Y;

    const/16 v18, 0x0

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    const/4 v9, 0x2

    const/16 v17, 0x3

    const v8, 0x2a30004

    const/4 v7, 0x1

    :try_start_0
    invoke-interface {v11, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const v5, 0x2a30001
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    invoke-static {}, LX/3Aq;->A0B()V

    const v0, 0xc216

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/storage/bigfoot/apps/fbapps/FBAppsAvailableSpaceMonitor;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/Ie1;

    invoke-direct {v13, v3}, LX/6bD;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x2

    new-instance v2, LX/Ie0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/Iqw;->A02:LX/6bD;

    iput-wide v0, v2, LX/Iqw;->A00:J

    invoke-static {v3}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    iput-object v13, v2, LX/Iqw;->A01:Landroid/content/Context;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    iput-object v13, v2, LX/Iqw;->A03:Ljava/util/Map;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v13, 0xc133

    invoke-static {v13}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    iput-object v13, v2, LX/Ie0;->A00:LX/13Y;

    iput-wide v0, v2, LX/Iqw;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v0, "filetree"

    new-instance v1, LX/JSm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/JSm;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/JSm;->A00:LX/Iqw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/Y54;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Y54;->A00:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    iget-object v0, v0, LX/Idz;->A01:LX/13Y;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0C()V

    const-string v13, "base.odex,base.vdex,base.art,base.oat"

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v15, v7

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_0
    if-gt v14, v15, :cond_3

    move v0, v15

    if-nez v16, :cond_0

    move v0, v14

    :cond_0
    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v16, :cond_2

    if-nez v0, :cond_1

    const/16 v16, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v15, v15, -0x1

    goto :goto_0

    :cond_3
    :try_start_8
    invoke-static {v15, v14, v13}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const-string v1, ","

    move/from16 v0, v18

    invoke-static {v13, v1, v0}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_1
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/JSl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/JSl;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/JSl;->A01:[Ljava/lang/String;

    goto :goto_3

    :cond_5
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_6
    sget-object v0, LX/JSl;->A02:[Ljava/lang/String;

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/JSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/JSk;->A00:Landroid/content/Context;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v13

    const-wide v0, 0x81010a00070c8fL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/Iqw;->A01()Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/Y55;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Y55;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Y55;->A01:Ljava/util/Map;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_7
    :try_start_f
    invoke-interface {v6, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jnf;

    invoke-interface {v1}, LX/Jnf;->EdB()Ljava/lang/String;

    move-result-object v3

    const-string v0, "start_"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    const-string v4, "FBBigFoot"

    if-eqz v0, :cond_8

    :try_start_10
    const-string v0, "Provider keys must be unique. Conflict on key: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0oa;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_8
    :try_start_11
    invoke-interface {v1}, LX/Jnf;->FyC()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_9
    :try_start_12
    invoke-static {v12, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catch_0
    move-exception v2

    const/4 v7, 0x0

    :try_start_13
    move-object/from16 v0, v20

    iget-object v0, v0, LX/Idz;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "Failed gathering footprint information"

    invoke-interface {v1, v4, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/faw;->A00:LX/faw;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    invoke-static {v12, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    move/from16 v0, v17

    invoke-interface {v11, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_15
    invoke-static {v12, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v8, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :cond_a
    invoke-interface {v11, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-object v10

    :catchall_1
    :try_start_16
    move-exception v1

    invoke-interface {v6, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_5
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catchall_2
    move-exception v0

    if-nez v7, :cond_b

    const/4 v9, 0x3

    :cond_b
    invoke-interface {v11, v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v0
.end method
