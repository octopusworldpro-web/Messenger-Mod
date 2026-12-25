.class public final LX/Lt0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x8000000000000000L

.field public static A01:Z

.field public static final A02:LX/Lt0;

.field public static final A03:Ljava/util/Set;

.field public static final A04:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/Lt0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lt0;->A02:LX/Lt0;

    const-string v3, "com.bloks.www.circles.settings"

    const-string v2, "com.bloks.www.circles.card"

    const-string v1, "com.bloks.www.circles.preferences"

    const-string v0, "com.bloks.www.circles.how_it_works"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Lt0;->A03:Ljava/util/Set;

    const/16 v0, 0x12

    invoke-static {v0}, LX/Dw0;->A0i(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Lt0;->A04:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;J)LX/M0j;
    .locals 7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v2

    if-eqz p0, :cond_0

    const-string v0, "app."

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/M0j;->A03:Ljava/util/Set;

    invoke-static {v1, p0, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    new-instance v4, LX/M0j;

    invoke-direct/range {v4 .. v9}, LX/M0j;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    return-object v4

    :cond_2
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;)LX/W2x;
    .locals 13

    const/4 v7, 0x0

    const/4 v12, 0x1

    new-instance v5, LX/W35;

    move-object v6, v7

    move-object v8, v7

    move-object v9, v7

    move v10, v12

    invoke-direct/range {v5 .. v10}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v4, LX/LQb;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v3, LX/KNs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/KNs;->A00:Landroid/content/Context;

    iput-object v4, v3, LX/KNs;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v0, 0x30

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    new-instance v0, LX/5Ab;

    invoke-direct {v0, v1, v4}, LX/5Ab;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    new-instance v1, LX/LAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/LAh;->A00:I

    iput-object v0, v1, LX/LAh;->A01:LX/5Ab;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/KNs;->A03:LX/LAh;

    const-class v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v0, LX/5Hy;

    invoke-direct {v0, v3}, LX/5Hy;-><init>(LX/KNs;)V

    invoke-static {v2, v1, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x724

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v3, LX/KNs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;

    invoke-direct {v6, v1}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput-object v3, v6, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A00:LX/591;

    iput-object v4, v6, Lcom/facebook/circles/messaging/sheet/CirclesColorScheme;->A01:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/W2x;

    move v11, v10

    invoke-direct/range {v4 .. v12}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    return-object v4
.end method

.method public static A02()LX/Y8a;
    .locals 8

    const/4 v7, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Lt0;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/MRg;

    invoke-direct {v2, v4, v5, v6}, LX/MRg;-><init>(LX/20w;J)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, LX/Y8a;

    invoke-direct {v0, v4, v7}, LX/Y8a;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0xe10

    invoke-static {v2, v0, v1}, LX/Lt0;->A00(Ljava/lang/String;J)LX/M0j;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {p1}, LX/Lt0;->A01(Landroid/content/Context;)LX/W2x;

    move-result-object v0

    filled-new-array {v0}, [LX/YfD;

    move-result-object v6

    invoke-static {p1, v2, v1}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v4

    invoke-static {}, LX/Lt0;->A02()LX/Y8a;

    move-result-object v5

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/M0j;->FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V

    return-void
.end method

.method public final A04(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kh;

    const-wide/16 v0, 0x3e8

    invoke-interface {v2, v0, v1}, LX/4Kh;->EPY(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/Lt0;->A01:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0xe10

    :goto_0
    invoke-static {p2, v0, v1}, LX/Lt0;->A00(Ljava/lang/String;J)LX/M0j;

    move-result-object v3

    sget-object v1, LX/Xa0;->A00:LX/Xa0;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v4}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v2

    invoke-static {p1}, LX/Lt0;->A01(Landroid/content/Context;)LX/W2x;

    move-result-object v0

    filled-new-array {v0}, [LX/YfD;

    move-result-object v1

    invoke-static {}, LX/Lt0;->A02()LX/Y8a;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0, v1}, LX/M0j;->Frn(Landroid/content/Context;LX/VrK;LX/YgK;[LX/YfD;)V

    return-void

    :cond_0
    const-wide/32 v0, 0x93a80

    goto :goto_0
.end method

.method public final A05(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 20

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "com.bloks.www.circles.card"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v3

    const-string v0, "trigger"

    move-object/from16 v4, p3

    invoke-virtual {v7, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/M0j;->A03:Ljava/util/Set;

    invoke-static {v3, v6, v4, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :sswitch_1
    const-string v10, "com.bloks.www.circles.how_it_works"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/M0f;->A03:Ljava/util/Set;

    invoke-static {v3, v14, v4, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :sswitch_2
    const-string v10, "com.bloks.www.circles.settings"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/M0h;->A03:Ljava/util/Set;

    invoke-static {v3, v14, v4, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :sswitch_3
    const-string v10, "com.bloks.www.circles.preferences"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v1, :cond_8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/M0g;->A03:Ljava/util/Set;

    invoke-static {v3, v14, v4, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_1
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const-wide/16 v11, 0x0

    new-instance v0, LX/M0j;

    move-object v7, v0

    move-object v10, v6

    invoke-direct/range {v7 .. v12}, LX/M0j;-><init>(Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;J)V

    goto :goto_5

    :cond_2
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    new-instance v0, LX/M0f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/M0f;->A01:Ljava/util/Map;

    iput-object v14, v0, LX/M0f;->A02:Ljava/util/Map;

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v7, v0, LX/M0f;->A00:LX/Mfp;

    goto :goto_4

    :cond_4
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    new-instance v0, LX/M0h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/M0h;->A01:Ljava/util/Map;

    iput-object v14, v0, LX/M0h;->A02:Ljava/util/Map;

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v7, v0, LX/M0h;->A00:LX/Mfp;

    goto :goto_4

    :cond_6
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    new-instance v0, LX/M0g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/M0g;->A01:Ljava/util/Map;

    iput-object v14, v0, LX/M0g;->A02:Ljava/util/Map;

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v7, v0, LX/M0g;->A00:LX/Mfp;

    :goto_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    sget-object v3, LX/Xa0;->A00:LX/Xa0;

    const/4 v10, 0x0

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v10, v4}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v1, 0x57

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/high16 v1, 0x42af0000    # 87.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v9, LX/W30;

    move-object v12, v10

    move-object v13, v8

    move-object v14, v10

    invoke-direct/range {v9 .. v16}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v9}, [LX/YfD;

    move-result-object v1

    invoke-interface {v0, v2, v3, v1}, LX/Mfp;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    return v4

    :cond_8
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x38617f40 -> :sswitch_0
        0x1c108c2d -> :sswitch_1
        0x351869d3 -> :sswitch_2
        0x41da1348 -> :sswitch_3
    .end sparse-switch
.end method
