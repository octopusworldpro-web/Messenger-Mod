.class public final LX/JBJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0s1;

.field public final A01:LX/JAy;

.field public final A02:LX/JBC;

.field public final A03:LX/JAK;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/J6R;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c5b8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JAy;

    iput-object v0, p0, LX/JBJ;->A01:LX/JAy;

    new-instance v0, LX/JBC;

    invoke-direct {v0}, LX/JBC;-><init>()V

    iput-object v0, p0, LX/JBJ;->A02:LX/JBC;

    new-instance v0, LX/JAK;

    invoke-direct {v0}, LX/JAK;-><init>()V

    iput-object v0, p0, LX/JBJ;->A03:LX/JAK;

    const/4 v1, 0x6

    new-instance v0, LX/GsY;

    invoke-direct {v0, v1}, LX/GsY;-><init>(I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/JBJ;->A09:LX/13X;

    const v0, 0x818c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JBJ;->A06:LX/13X;

    invoke-static {}, LX/Gq0;->A0Y()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JBJ;->A0C:LX/13X;

    const v0, 0x401b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JBJ;->A0B:LX/13X;

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    move-result-object v0

    iput-object v0, p0, LX/JBJ;->A00:LX/0s1;

    new-instance v0, LX/J6R;

    invoke-direct {v0}, LX/J6R;-><init>()V

    iput-object v0, p0, LX/JBJ;->A0A:LX/J6R;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JBJ;->A05:LX/13X;

    const v0, 0x403c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JBJ;->A08:LX/13X;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JBJ;->A04:LX/13X;

    const v0, 0x1406e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JBJ;->A07:LX/13X;

    return-void
.end method

.method public static A00(Ljava/lang/String;)J
    .locals 5

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    return-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GQLThreadsConverter"

    const-string v0, "Failed to parse unsent timestamp"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v3

    :cond_0
    return-wide v3
.end method

.method public static A01(LX/3I9;I)LX/65u;
    .locals 5

    const-class v4, LX/65u;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v4}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v0, 0x57b346e

    invoke-virtual {v1, v4, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static A02(LX/65u;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/BookingRequestDetail;
    .locals 19

    const/16 v17, 0x0

    move-object/from16 v6, p0

    if-eqz p0, :cond_5

    const-class v3, LX/65u;

    const v1, -0x12bf27c6

    const v0, 0x3c742463

    invoke-static {v6, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    const v1, -0x1d10883d

    const v0, 0x36ebcb

    invoke-static {v6, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v15

    :goto_0
    const v1, -0x6d4da168

    sget-object v0, LX/Ijq;->A08:LX/Ijq;

    invoke-virtual {v6, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/Ijq;

    const v0, -0x3532300e    # -6744057.0f

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x5dc44b76

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v18

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x42e7a1b1

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x9f645e5

    invoke-virtual {v2, v3, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v13

    :goto_1
    if-eqz v7, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v17

    :goto_2
    new-instance v7, Lcom/facebook/messaging/model/threads/BookingRequestDetail;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/model/threads/BookingRequestDetail;-><init>(LX/Ijq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v7

    :cond_1
    move-object/from16 v16, v17

    goto :goto_2

    :cond_2
    move-object/from16 v10, v17

    :cond_3
    move-object/from16 v13, v17

    goto :goto_1

    :cond_4
    move-object/from16 v15, v17

    goto :goto_0

    :cond_5
    return-object v17
.end method

.method private A03(LX/Hso;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadMetadata;
    .locals 8

    const/4 v2, 0x1

    const-class v5, LX/65u;

    const v1, 0x78deb308

    const v0, -0x10ad8bb4

    invoke-virtual {p1, v0, v5, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v3

    const v1, -0x32550f72

    const v0, -0x57c24b

    invoke-static {v3, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3baca367

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6f9520c7

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6833e92

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadGameData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadGameData;->A01:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/messaging/model/threads/ThreadGameData;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    const-class v3, LX/HtP;

    const v1, 0x220fcfe9

    const v0, 0x297c3898

    invoke-static {p1, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, -0xd1c2214

    const v0, 0xf490184

    invoke-virtual {v3, v0, v5, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A03:Z

    iput-object v4, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A02:Lcom/google/common/collect/ImmutableMap;

    iput v0, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A00:I

    iput-object p2, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A04(LX/Hso;Ljava/util/Map;Ljava/util/Set;)Lcom/google/common/collect/ImmutableMap;
    .locals 6

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v5

    const-class v4, LX/65u;

    const v1, 0xe4085ef

    const v0, -0x1dc76b2b

    invoke-static {p0, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x2cf7302c

    invoke-virtual {v1, v0, v4}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    const v0, 0x1d835cd3

    invoke-virtual {v2, v4, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2903fe2a

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/Hsd;)Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    :cond_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v2

    iget v0, v2, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_0
    const-class v1, LX/Hsb;

    const v0, 0x6ce18656

    goto :goto_2

    :sswitch_1
    const-class v1, LX/Hsb;

    const v0, -0x58ab73ba

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_2

    goto :goto_1

    :sswitch_2
    const-class v1, LX/Hsa;

    const v0, 0x8215621

    goto :goto_3

    :sswitch_3
    const-class v1, LX/Hsa;

    const v0, 0x8fb5d9a

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :sswitch_4
    const-class v1, LX/Hsc;

    const v0, 0x57552c78

    goto :goto_4

    :sswitch_5
    const-class v1, LX/Hsc;

    const v0, 0x528ed51a

    :goto_4
    invoke-virtual {p0, v0, v1}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1b83d0ff -> :sswitch_5
        -0x5d59cd0 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x528ed51a -> :sswitch_1
        0x57552c78 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x58ab73ba -> :sswitch_3
        0x6ce18656 -> :sswitch_2
    .end sparse-switch
.end method

.method public static A06(LX/Hso;)Ljava/lang/String;
    .locals 2

    const v0, -0x23aa2036

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x304

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, -0x4ba2e392

    sget-object v0, LX/3Wl;->A02:LX/3Wl;

    invoke-virtual {p0, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3Wl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A07(LX/L6M;LX/2UJ;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, LX/3Wk;->A04:LX/3Wk;

    :goto_0
    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, p0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/2UJ;->A1F:Lcom/google/common/collect/ImmutableSet;

    :cond_0
    return-void

    :cond_1
    sget-object p0, LX/3Wk;->A03:LX/3Wk;

    goto :goto_0

    :cond_2
    sget-object p0, LX/3Wk;->A05:LX/3Wk;

    goto :goto_0

    :cond_3
    sget-object p0, LX/3Wk;->A06:LX/3Wk;

    goto :goto_0
.end method

.method public static A08(LX/BuF;LX/2UJ;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/2nD;->A03:LX/2nD;

    :goto_0
    iget v0, v0, LX/2nD;->takedownState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/2UJ;->A1O:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/2nD;->A05:LX/2nD;

    goto :goto_0

    :cond_2
    sget-object v0, LX/2nD;->A04:LX/2nD;

    goto :goto_0
.end method


# virtual methods
.method public A09(LX/Hso;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 6

    const-class v2, LX/65u;

    const v1, -0x1b478f7f

    const v0, -0x469c3956

    invoke-static {p1, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/Gq0;->A1F(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x4f7503e0

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/JBJ;->A03:LX/JAK;

    const-string v1, "ThreadKey is invalid: "

    invoke-virtual {p1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/JAK;->A04(Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    sget-object v1, LX/1Cr;->A0S:LX/1Cr;

    invoke-static {p1}, LX/JBJ;->A06(LX/Hso;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v0

    if-ne v1, v0, :cond_3

    const v0, 0x7312bbec

    invoke-static {v3, v0}, LX/Gq1;->A08(LX/3I9;I)J

    move-result-wide v3

    iget-object v0, p0, LX/JBJ;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    return-object v5

    :cond_3
    const v2, -0x367bd741

    invoke-virtual {p1, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/JBJ;->A06(LX/Hso;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_4

    const v0, 0x7312bbec

    invoke-static {v3, v0}, LX/Gq1;->A08(LX/3I9;I)J

    move-result-wide v1

    iget-object v0, p0, LX/JBJ;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_4
    const v1, -0x1603fdfb

    sget-object v0, LX/2oO;->A0E:LX/2oO;

    invoke-virtual {p1, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/2oO;->A04:LX/2oO;

    if-ne v1, v0, :cond_5

    const v0, 0x7312bbec

    invoke-static {v3, v0}, LX/Gq1;->A08(LX/3I9;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/2oO;->A08:LX/2oO;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/2oO;->A09:LX/2oO;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/2oO;->A07:LX/2oO;

    if-ne v1, v0, :cond_6

    const v0, 0x7312bbec

    invoke-static {v3, v0}, LX/Gq1;->A08(LX/3I9;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {p1, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7312bbec

    invoke-static {v3, v0}, LX/Gq1;->A08(LX/3I9;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_7
    const v0, 0x4f7503e0

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v0, "Thread key is missing other user id. Folder: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v1, -0x4ba2e392

    sget-object v0, LX/3Wl;->A02:LX/3Wl;

    invoke-virtual {p1, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Is archived: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, -0x23aa2036

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", Fbid: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/Gq0;->A1F(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/JBJ;->A03:LX/JAK;

    goto/16 :goto_1

    :cond_8
    const-string v0, "null"

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_a
    if-nez p2, :cond_b

    const-string v1, "GQLThreadsConverter"

    const-string v0, "null_logged_in_user in getThreadKeyFromThreadInfo. Returning null."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_b
    iget-object v0, p2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_c
    const v0, 0x7312bbec

    invoke-static {v3, v0}, LX/Gq1;->A08(LX/3I9;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0A(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Hso;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 55

    new-instance v3, LX/2UJ;

    invoke-direct {v3}, LX/2UJ;-><init>()V

    move-object/from16 v52, p3

    move-object/from16 v0, v52

    iput-object v0, v3, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-class v4, LX/65u;

    const v1, -0x8db8f61

    const v0, -0x5f55e2da

    move-object/from16 v2, p2

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-nez v5, :cond_3

    sget-object v22, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_0
    const v1, -0x359ef12f

    const v0, -0x1407ea3c

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    const v5, 0x5a185a6c

    const v1, -0xf16a927    # -5.7772E29f

    invoke-virtual {v2, v1, v4, v5}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v1

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    const v1, 0x77216c4f

    const-class v0, LX/Hsi;

    invoke-virtual {v5, v1, v0}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :cond_1
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v8

    const-class v5, LX/Hsh;

    const v1, 0xd87b17c

    const v0, 0x585a9f5

    invoke-static {v8, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const v0, -0x287e63ce

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1adedd97

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-class v1, LX/Hsi;

    const v0, -0xabe1d1f

    invoke-virtual {v5, v0, v1}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v8

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :cond_4
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v6

    iget v0, v6, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-class v5, LX/Hsh;

    const v1, 0x1dde38fd

    goto :goto_5

    :sswitch_1
    const-class v5, LX/Hsh;

    const v1, 0xd87b17c

    :goto_5
    const v0, 0x585a9f5

    invoke-static {v6, v5, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x287e63ce

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v22

    goto/16 :goto_0

    :cond_6
    const v5, -0x18f562d8

    const v1, -0x48f9aa82

    invoke-static {v2, v1, v5}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v16

    move-object/from16 v54, p0

    move-object/from16 v53, p1

    move-object/from16 v18, p5

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, LX/65u;->A0n()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    move-object/from16 v1, v54

    iget-object v13, v1, LX/JBJ;->A01:LX/JAy;

    invoke-static {v2, v9, v7}, LX/JBJ;->A04(LX/Hso;Ljava/util/Map;Ljava/util/Set;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    const v1, 0x62f6a066

    invoke-virtual {v2, v1}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v15

    :cond_7
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/65u;

    invoke-virtual {v1}, LX/65u;->A0e()LX/HtU;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/Gq0;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;)LX/1Bk;

    move-result-object v23

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v24

    invoke-virtual {v6}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_8

    iget-object v5, v13, LX/JAy;->A00:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6SM;

    const-string v10, "GQUserConverter.getThreadParticipantsFromModel"

    move-object/from16 v5, v53

    invoke-virtual {v11, v5, v10, v1}, LX/6SM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const/16 v25, 0x0

    sget-object v26, LX/1Bn;->A05:LX/1Bn;

    const v5, -0x4fb7c1b0

    invoke-virtual {v6, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v29

    move-object/from16 v27, v25

    invoke-static/range {v23 .. v29}, LX/2TM;->A02(LX/1Bk;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v5

    new-instance v10, LX/2Tf;

    invoke-direct {v10}, LX/2Tf;-><init>()V

    invoke-virtual {v10, v5}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, v10, LX/2Tf;->A01:J

    :cond_9
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    if-eqz v11, :cond_a

    iget-object v5, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iput-wide v5, v10, LX/2Tf;->A02:J

    iget-object v5, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iput-wide v5, v10, LX/2Tf;->A03:J

    :cond_a
    invoke-static {v1, v8}, LX/JAy;->A03(Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    iput-object v5, v10, LX/2Tf;->A08:Lcom/facebook/user/model/UserKey;

    invoke-static {v8, v1}, LX/JAy;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v5

    iput v5, v10, LX/2Tf;->A00:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    :goto_7
    iput-boolean v6, v10, LX/2Tf;->A0G:Z

    invoke-static {v5}, LX/2Tl;->A00(I)LX/2Tl;

    move-result-object v5

    invoke-virtual {v10, v5}, LX/2Tf;->A01(LX/2Tl;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v10, LX/2Tf;->A0J:Z

    invoke-static {v10, v14}, LX/Gq0;->A1P(LX/2Tf;Ljava/util/AbstractCollection;)V

    goto/16 :goto_6

    :cond_b
    sget-object v5, LX/2Tl;->A04:LX/2Tl;

    iget v5, v5, LX/2Tl;->dbValue:I

    goto :goto_7

    :cond_c
    if-eqz p5, :cond_15

    const v5, -0x45b151e2

    const v1, -0x35f0aef2    # -2348099.5f

    invoke-static {v2, v4, v1, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_15

    move-object/from16 v1, v54

    iget-object v1, v1, LX/JBJ;->A01:LX/JAy;

    move-object/from16 v51, v1

    const v1, -0x58e53f56

    invoke-virtual {v5, v1, v4}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v2, v9, v7}, LX/JBJ;->A04(LX/Hso;Ljava/util/Map;Ljava/util/Set;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    const v1, 0x62f6a066

    invoke-virtual {v2, v1}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v20

    :cond_d
    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static/range {v20 .. v20}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v6

    const v5, 0x2dd65337

    const v1, 0x11d6c20b

    invoke-static {v6, v4, v1, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    const-string v5, "No user id"

    invoke-static {v1, v5}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v18

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/user/model/User;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    :goto_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    if-nez v11, :cond_e

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const-string v6, "GQLUserConverter"

    const-string v5, "User with id %s not found in users list"

    invoke-static {v6, v5, v8}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v11, LX/2Tf;

    invoke-direct {v11}, LX/2Tf;-><init>()V

    sget-object v6, LX/1Bk;->A0D:LX/1Bk;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    invoke-static {v6, v5, v1}, LX/2TM;->A03(LX/1Bk;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    :goto_a
    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-direct {v5, v11}, Lcom/facebook/messaging/model/threads/ThreadParticipant;-><init>(LX/2Tf;)V

    new-instance v6, LX/2Tf;

    invoke-direct {v6, v5}, LX/2Tf;-><init>(Lcom/facebook/messaging/model/threads/ThreadParticipant;)V

    move-object/from16 v5, v21

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v6, LX/2Tf;->A0J:Z

    invoke-static {v6, v14}, LX/Gq0;->A1P(LX/2Tf;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_e
    iget-object v5, v11, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v6, v11, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v6, v6, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    move-object/from16 v17, v6

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A06()Ljava/lang/String;

    move-result-object v28

    iget-boolean v6, v11, Lcom/facebook/user/model/User;->A1h:Z

    move/from16 v49, v6

    iget-object v15, v11, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    const/16 v26, 0x0

    if-nez v17, :cond_f

    move-object/from16 v6, v51

    iget-object v6, v6, LX/JAy;->A00:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6SM;

    if-eqz v5, :cond_12

    iget-object v12, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_b
    const-string v11, "GQUserConverter.getThreadParticipantsFromModel"

    move-object/from16 v6, v53

    invoke-virtual {v13, v6, v11, v12}, LX/6SM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v24, LX/2Qs;->A04:LX/2Qs;

    sget-object v27, LX/1Bn;->A05:LX/1Bn;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v39, 0x0

    const-wide/16 v47, -0x1

    move-object/from16 v23, v15

    move-object/from16 v25, v5

    move-object/from16 v29, v17

    move-object/from16 v30, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v1

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v35, v26

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    move/from16 v50, v6

    invoke-static/range {v23 .. v50}, LX/2TM;->A00(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZ)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v5

    new-instance v11, LX/2Tf;

    invoke-direct {v11}, LX/2Tf;-><init>()V

    invoke-virtual {v11, v5}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iput-wide v5, v11, LX/2Tf;->A01:J

    :cond_10
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/Pair;

    if-eqz v12, :cond_11

    iget-object v5, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iput-wide v5, v11, LX/2Tf;->A02:J

    iget-object v5, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iput-wide v5, v11, LX/2Tf;->A03:J

    :cond_11
    iput-boolean v8, v11, LX/2Tf;->A0G:Z

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, LX/2Tl;->A00(I)LX/2Tl;

    move-result-object v5

    invoke-virtual {v11, v5}, LX/2Tf;->A01(LX/2Tl;)V

    invoke-static {v1, v10}, LX/JAy;->A03(Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    iput-object v5, v11, LX/2Tf;->A08:Lcom/facebook/user/model/UserKey;

    invoke-static {v10, v1}, LX/JAy;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v5

    iput v5, v11, LX/2Tf;->A00:I

    goto/16 :goto_a

    :cond_12
    const-string v12, "null_key"

    goto/16 :goto_b

    :cond_13
    sget-object v5, LX/2Tl;->A04:LX/2Tl;

    iget v5, v5, LX/2Tl;->dbValue:I

    goto/16 :goto_9

    :cond_14
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static/range {v52 .. v52}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {v52 .. v52}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1s()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v1, 0x2

    if-ge v5, v1, :cond_16

    :cond_15
    move-object/from16 v1, v54

    iget-object v8, v1, LX/JBJ;->A03:LX/JAK;

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    const-string v5, "threadKey="

    move-object/from16 v1, v52

    invoke-static {v1, v5}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v1, ", threadInfoId="

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v6

    const-string v5, "invalid_gql_participants"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const v5, 0x336d9ff8

    const v1, -0x3eb216db

    invoke-static {v2, v4, v1, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_18

    const v1, 0x1f5d54e8

    invoke-virtual {v5, v1, v4}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :cond_17
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v9}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v7

    const-class v6, LX/I4w;

    const v5, -0x6609d710

    const v1, 0xfe0f0fa

    invoke-static {v7, v6, v1, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/Gq0;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;)LX/1Bk;

    move-result-object v6

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    invoke-virtual {v7}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v5, v1}, LX/2TM;->A03(LX/1Bk;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v5

    new-instance v1, LX/2Tf;

    invoke-direct {v1}, LX/2Tf;-><init>()V

    invoke-virtual {v1, v5}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    invoke-static {v1, v8}, LX/Gq0;->A1P(LX/2Tf;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_18
    move-object/from16 v1, v54

    iget-object v6, v1, LX/JBJ;->A03:LX/JAK;

    const-string v5, "Invalid bot thread participant information: "

    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/JAK;->A04(Ljava/lang/String;)V

    goto :goto_d

    :cond_19
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v3, LX/2UJ;->A14:Lcom/google/common/collect/ImmutableList;

    :goto_d
    move-object/from16 v17, p4

    if-eqz p4, :cond_1b

    const v1, 0x742e687f

    invoke-virtual {v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    if-nez v1, :cond_34

    const v1, 0x21e7efed

    invoke-static {v2, v1}, LX/Gq1;->A08(LX/3I9;I)J

    move-result-wide v5

    move-object/from16 v1, v17

    iget-object v7, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_1a
    :goto_e
    iput-wide v5, v3, LX/2UJ;->A0C:J

    :cond_1b
    const-wide/16 v5, -0x1

    iput-wide v5, v3, LX/2UJ;->A0K:J

    invoke-virtual {v2}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput-object v0, v3, LX/2UJ;->A1o:Ljava/lang/String;

    :cond_1c
    const v1, 0x2a2556f0

    const v0, 0x5b14435e

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_24

    const v0, -0x1d8af5b8

    invoke-virtual {v1, v0, v4}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    const/4 v7, 0x0

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    const v8, 0x39dc3cb0

    const v1, 0x59afd68

    invoke-static {v0, v4, v1, v8}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_32

    invoke-virtual {v10}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_32

    const v9, -0x6f42ba74

    const v1, 0xfe0f0fa

    invoke-static {v10, v4, v1, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_32

    :goto_f
    invoke-static {v1}, LX/Gq0;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;)LX/1Bk;

    move-result-object v20

    if-eqz v12, :cond_1d

    sget-object v21, LX/2Qs;->A04:LX/2Qs;

    sget-object v24, LX/1Bn;->A05:LX/1Bn;

    invoke-static {v12}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v22

    const-wide/16 v39, 0x0

    new-instance v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v19, v1

    move-object/from16 v23, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move-wide/from16 v37, v5

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    invoke-direct/range {v19 .. v50}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZZZ)V

    iput-object v1, v3, LX/2UJ;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    :cond_1d
    :goto_10
    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    if-eqz p4, :cond_22

    move-object/from16 v1, v54

    iget-object v7, v1, LX/JBJ;->A02:LX/JBC;

    invoke-virtual {v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v11

    const v1, -0x7aae7a13

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    if-nez v1, :cond_1e

    const v1, 0x7f2df844

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_1f

    :cond_1e
    const/4 v15, 0x1

    :cond_1f
    const v6, -0x20bb8891

    const-string v9, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    const-string v1, "GraphQLPageAdminReplyType"

    invoke-virtual {v0, v6, v1, v9, v5}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v13

    const v6, -0x592e6542

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    const-string v1, "GraphQLPeerToPeerPaymentMessageType"

    invoke-virtual {v0, v6, v1, v9, v5}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v14

    move-object v9, v7

    move-object/from16 v10, v17

    invoke-virtual/range {v9 .. v15}, LX/JBC;->A08(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2jg;

    move-result-object v7

    const v5, -0x12dfbb3d    # -3.1000456E27f

    const v1, -0x7ae20ee3

    invoke-static {v2, v4, v1, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2a

    const v1, 0x5ec5a96f

    invoke-virtual {v10, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2a

    move-object/from16 v1, v54

    iget-object v1, v1, LX/JBJ;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const v1, -0x4d9301ae

    invoke-virtual {v10, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v14

    const v1, 0x1eb2f65

    invoke-virtual {v10, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/1Bk;->A0D:LX/1Bk;

    if-eqz v12, :cond_29

    if-eqz v16, :cond_29

    invoke-virtual/range {v16 .. v16}, LX/65u;->A0n()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :cond_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/65u;

    invoke-virtual {v11}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v11}, LX/65u;->A0e()LX/HtU;

    move-result-object v10

    if-eqz v10, :cond_29

    invoke-virtual {v10}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LX/Gq0;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;)LX/1Bk;

    move-result-object v10

    if-eqz v11, :cond_29

    if-eq v10, v1, :cond_29

    invoke-static {v12}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {v10, v1, v11}, LX/2TM;->A03(LX/1Bk;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v10

    if-nez v14, :cond_29

    const v11, 0x39912101

    const v1, 0x38eb0007

    invoke-static {v0, v4, v1, v11}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_21
    iput-object v10, v3, LX/2UJ;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v9, v3, LX/2UJ;->A1w:Ljava/lang/String;

    :goto_11
    iput-wide v5, v3, LX/2UJ;->A0D:J

    :goto_12
    sget-object v1, LX/2jg;->A0E:LX/2jg;

    if-ne v7, v1, :cond_27

    sget-object v1, LX/2VT;->A07:LX/2VT;

    invoke-virtual {v3, v1}, LX/2UJ;->A0A(LX/2VT;)V

    :goto_13
    move-object/from16 v1, v54

    iget-object v1, v1, LX/JBJ;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    iput-object v8, v3, LX/2UJ;->A0t:Lcom/facebook/messaging/model/threads/ThreadMediaPreview;

    :cond_22
    invoke-static {v0}, LX/Gq0;->A1A(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/2UJ;->A1m:Ljava/lang/String;

    const v6, 0x6053c4a0

    const-string v7, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    const/16 v1, 0x17

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1, v7, v5}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/2UJ;->A0H(Ljava/lang/String;)V

    const v6, -0x15b890aa

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    const-string v1, "GraphQLMNCommerceMessageType"

    invoke-virtual {v0, v6, v1, v7, v5}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    move-object v1, v8

    :cond_23
    iput-object v1, v3, LX/2UJ;->A1l:Ljava/lang/String;

    const-class v6, LX/6sm;

    const v5, 0x3e24993a

    const v1, 0xe9458e7

    invoke-virtual {v0, v1, v6, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/6sm;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, LX/6sm;->DWv()LX/6sk;

    move-result-object v6

    if-eqz v6, :cond_26

    const v5, 0x7a0d9fa6

    const v1, 0x7fd66a0c

    invoke-static {v6, v4, v1, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-eqz v9, :cond_26

    const-class v6, LX/HsW;

    const v5, 0x193e88b6

    const v1, 0x133627d4

    invoke-virtual {v9, v1, v6, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/HsW;

    invoke-static {v1}, LX/gwO;->A00(LX/HsW;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v8

    const v6, -0x7e04ab0a

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    const/16 v1, 0x57

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v6, v1, v7, v5}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    :goto_14
    invoke-virtual {v3, v1}, LX/2UJ;->A0I(Ljava/lang/String;)V

    iput-object v8, v3, LX/2UJ;->A0V:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    const v1, -0x287e63ce

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_15
    iput-wide v0, v3, LX/2UJ;->A0A:J

    :cond_24
    const v0, 0x21e7efed

    invoke-static {v2, v0}, LX/Gq1;->A08(LX/3I9;I)J

    move-result-wide v0

    iput-wide v0, v3, LX/2UJ;->A0M:J

    const v0, 0x3b0d8c5c

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, LX/2UJ;->A07:J

    const v0, 0x742e687f

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, LX/2UJ;->A0N:J

    const v0, -0x509ce463

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v3, LX/2UJ;->A05:I

    const v0, -0xb1f9174

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v3, LX/2UJ;->A25:Z

    const v1, -0x796eb10b

    sget-object v0, LX/2U4;->A0C:LX/2U4;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2U4;

    invoke-virtual {v3, v0}, LX/2UJ;->A03(LX/2U4;)V

    const v0, 0x11a99cc7

    invoke-virtual {v2, v4, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_36

    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_25
    const-wide/16 v0, -0x1

    goto :goto_15

    :cond_26
    move-object v1, v7

    goto :goto_14

    :cond_27
    sget-object v1, LX/2jg;->A0F:LX/2jg;

    if-ne v7, v1, :cond_28

    sget-object v1, LX/2VT;->A06:LX/2VT;

    invoke-virtual {v3, v1}, LX/2UJ;->A0A(LX/2VT;)V

    goto/16 :goto_13

    :cond_28
    sget-object v1, LX/2VT;->A03:LX/2VT;

    invoke-virtual {v3, v1}, LX/2UJ;->A0A(LX/2VT;)V

    goto/16 :goto_13

    :cond_29
    iput-object v9, v3, LX/2UJ;->A1f:Ljava/lang/String;

    goto/16 :goto_11

    :cond_2a
    const-class v6, LX/6sm;

    const v5, 0x3e24993a

    const v1, 0xe9458e7

    invoke-virtual {v0, v1, v6, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v6

    check-cast v6, LX/6sm;

    const/4 v5, 0x0

    if-eqz v6, :cond_2b

    invoke-static {v0}, LX/Gq1;->A0V(LX/3I9;)LX/65u;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/65u;->A0b()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2b

    const/4 v5, 0x1

    :cond_2b
    const/4 v13, 0x0

    if-eqz v5, :cond_2c

    move-object/from16 v1, v54

    iget-object v1, v1, LX/JBJ;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bcw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x92b3adc

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/JBJ;->A00(Ljava/lang/String;)J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v1, v11, v9

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    invoke-virtual {v5, v6, v1}, LX/Bcw;->A00(LX/Du8;Z)LX/Dsf;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/Dsf;->GYp()Z

    move-result v1

    if-eqz v1, :cond_2c

    const/4 v13, 0x1

    :cond_2c
    sget-object v1, LX/2jg;->A0O:LX/2jg;

    if-ne v7, v1, :cond_2d

    const v5, 0x39912101

    const v1, 0x38eb0007

    invoke-static {v0, v4, v1, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    if-nez v13, :cond_2e

    invoke-static {v0}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/2UJ;->A1w:Ljava/lang/String;

    goto/16 :goto_12

    :cond_2d
    invoke-static {v0}, LX/Gq0;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    goto :goto_17

    :cond_2e
    if-eqz v6, :cond_2d

    invoke-static {v0}, LX/Gq1;->A0V(LX/3I9;)LX/65u;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, LX/65u;->A0b()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-static {v0}, LX/Gq1;->A0V(LX/3I9;)LX/65u;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, LX/65u;->A0b()LX/65u;

    move-result-object v10

    if-eqz v10, :cond_31

    const v5, 0x39dc3cb0

    const v1, 0x59afd68

    invoke-static {v0, v4, v1, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-eqz v9, :cond_2f

    const v5, -0x6f42ba74

    const v1, 0xfe0f0fa

    invoke-static {v9, v4, v1, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2f

    move-object/from16 v1, v54

    iget-object v1, v1, LX/JBJ;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bcw;

    const v1, -0x92b3adc

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/JBJ;->A00(Ljava/lang/String;)J

    move-result-wide v13

    new-instance v1, LX/Bcv;

    move-object v9, v1

    move-object v10, v6

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/Bcv;-><init>(LX/Du8;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_16
    invoke-virtual {v5, v1}, LX/Bcw;->A01(LX/Bcv;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    iput-object v1, v3, LX/2UJ;->A1f:Ljava/lang/String;

    goto/16 :goto_12

    :cond_2f
    invoke-static/range {v53 .. v53}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    iget-object v5, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v10}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    move-object/from16 v1, v54

    iget-object v1, v1, LX/JBJ;->A09:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bcw;

    if-eqz v9, :cond_30

    const v1, -0x92b3adc

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/JBJ;->A00(Ljava/lang/String;)J

    move-result-wide v13

    new-instance v1, LX/Bcv;

    move-object v9, v1

    move-object v10, v6

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/Bcv;-><init>(LX/Du8;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_16

    :cond_30
    invoke-virtual {v10}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v11

    const v1, -0x92b3adc

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/JBJ;->A00(Ljava/lang/String;)J

    move-result-wide v13

    new-instance v1, LX/Bcv;

    move-object v9, v1

    move-object v10, v6

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/Bcv;-><init>(LX/Du8;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_16

    :cond_31
    move-object v1, v8

    goto :goto_17

    :cond_32
    invoke-static {v0}, LX/Gq1;->A0V(LX/3I9;)LX/65u;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/65u;->A0b()LX/65u;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_33

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_f

    :cond_33
    move-object v12, v8

    goto/16 :goto_10

    :cond_34
    move-object/from16 v1, v17

    iget-object v5, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    goto/16 :goto_e

    :cond_35
    const-wide/16 v5, 0x0

    goto/16 :goto_e

    :goto_18
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v0, v3, LX/2UJ;->A0R:Landroid/net/Uri;

    :cond_36
    const v0, -0x530ef2e

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v3, LX/2UJ;->A2Q:Z

    const v0, 0x1645fbf8

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v3, LX/2UJ;->A2I:Z

    const v0, -0x51d4845a

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v3, LX/2UJ;->A2U:Z

    const v0, 0x3c59d36f

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v3, LX/2UJ;->A2V:Z

    invoke-static {v2}, LX/JBJ;->A06(LX/Hso;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v3, LX/2UJ;->A11:LX/1Cr;

    const v0, -0x2a261aa1

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_37
    const v1, -0x1818183c

    sget-object v0, LX/L6M;->A02:LX/L6M;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6M;

    if-nez v0, :cond_38

    const/4 v0, 0x0

    :cond_38
    invoke-static {v0, v3}, LX/JBJ;->A07(LX/L6M;LX/2UJ;)V

    const v1, 0x6f1ed533

    sget-object v0, LX/Iio;->A02:LX/Iio;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iio;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_65

    const/4 v0, 0x1

    if-ne v1, v0, :cond_39

    sget-object v0, LX/4vn;->A02:LX/4vn;

    :goto_19
    iput-object v0, v3, LX/2UJ;->A0W:LX/4vn;

    :cond_39
    const v1, 0x97c8d50

    sget-object v0, LX/BuF;->A05:LX/BuF;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BuF;

    invoke-static {v0, v3}, LX/JBJ;->A08(LX/BuF;LX/2UJ;)V

    const v0, 0x602a7db8

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00(J)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2UJ;->A06(Lcom/facebook/messaging/model/threads/NotificationSetting;)V

    invoke-virtual/range {v52 .. v52}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x7a6f04c9

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v3, v0}, LX/2UJ;->A02(I)V

    :cond_3a
    const v1, -0x5f1a9bf8

    const v0, -0x6d0b9e66

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-nez v7, :cond_62

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    :goto_1a
    invoke-virtual {v3, v0}, LX/2UJ;->A08(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    const-class v5, LX/HsX;

    const v1, 0x12bff652

    const v0, -0xff348ac

    invoke-virtual {v2, v0, v5, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/HsX;

    const/16 v20, 0x1

    invoke-static {v0}, LX/J4g;->A00(LX/HsX;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2UJ;->A0D(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    const v1, 0x4cba29b4    # 9.760298E7f

    const v0, 0x1385aba3

    invoke-virtual {v2, v0, v4, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v8, "GQLThreadThemeConverter"

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_1b
    invoke-virtual {v3, v0}, LX/2UJ;->A0G(Lcom/google/common/collect/ImmutableMap;)V

    const v0, -0x17f46388

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, LX/2UJ;->A0F:J

    const v1, 0x21c8659

    const v0, 0x2f92e704

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    const v1, -0x224eb256

    const v0, -0x3924a293

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    const v1, -0x278b9467

    const v0, -0x62efa6cb

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v13

    if-nez v8, :cond_51

    if-nez v7, :cond_51

    if-nez v13, :cond_51

    :cond_3b
    :goto_1c
    const v1, -0x1a3d1017

    const v0, -0x4fd71773

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_3d

    const-string v7, "UNKNOWN"

    const v0, 0x731be370

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3c

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_3c
    :goto_1d
    const v0, -0x6b2ecd61

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x6164d492

    const v0, -0xed73dd1

    invoke-static {v5, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v8

    :goto_1e
    const v0, -0x6c66b8cb

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v10

    move-object/from16 v0, v54

    iget-object v0, v0, LX/JBJ;->A04:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    invoke-direct/range {v5 .. v10}, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v5}, LX/2UJ;->A09(Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;)V

    :cond_3d
    const v1, -0x18bed9e9

    const v0, 0x7351a0cb

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_67

    const v5, -0x1d0c904e

    const v0, -0x3600b081

    invoke-static {v1, v4, v0, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    const v6, 0x45c3b37

    const v0, 0x59c01b3

    invoke-static {v1, v4, v0, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-nez v5, :cond_3e

    if-eqz v0, :cond_67

    :cond_3e
    const/16 v30, 0x1

    if-eqz v5, :cond_3f

    const v6, 0x34e105c7

    invoke-virtual {v5, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v6

    const/16 v32, 0x1

    if-nez v6, :cond_40

    :cond_3f
    const/16 v32, 0x0

    :cond_40
    const v7, 0x48f041b5

    const v6, 0x427efeb1

    invoke-static {v1, v4, v6, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    const/16 v26, 0x0

    if-eqz v6, :cond_4f

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v27

    :goto_1f
    const v7, -0x14feab97

    const v6, 0x4d4a6815    # 2.1223867E8f

    invoke-static {v1, v4, v6, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    if-eqz v8, :cond_41

    const v7, 0x6a399558

    const v6, 0x130688ca

    invoke-virtual {v8, v6, v4, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xb1

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    invoke-virtual {v8}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v27

    :cond_41
    const v6, -0x4d2d977d

    invoke-virtual {v1, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v28

    const v6, 0x22fb363e

    invoke-virtual {v1, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v31

    const v6, 0x457554e1

    invoke-virtual {v1, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v36

    const v6, -0xcc8d48b

    invoke-virtual {v1, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v35

    const v6, -0x1f984fe0

    invoke-virtual {v1, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v34

    const v6, 0x39951636

    invoke-virtual {v1, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v29

    const v8, 0x344c4ffe

    const-string v10, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v7

    const-string v6, "GraphQLProfileSellingInvoiceActions"

    invoke-virtual {v1, v8, v6, v10, v7}, LX/3I9;->getCachedStringDefList(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v6, "REQUEST_PAYMENT"

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v33

    const v7, 0x5e91442c

    const v6, -0x54737c6e

    invoke-static {v1, v4, v6, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    const v7, -0x60352322

    const v6, -0x5807c5d

    invoke-virtual {v1, v7, v4, v6}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const/16 v39, 0x0

    if-nez v0, :cond_4a

    move-object/from16 v22, v26

    :goto_20
    const/16 v39, 0x0

    if-nez v5, :cond_45

    move-object/from16 v23, v26

    :goto_21
    if-nez v9, :cond_44

    const/4 v1, 0x0

    :goto_22
    const v5, -0xb05752f    # -1.5880002E32f

    const v0, 0x33d80df7

    invoke-static {v2, v4, v0, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v26

    :cond_42
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v11

    :cond_43
    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v11}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v0

    const v5, -0x14051c44

    invoke-virtual {v0, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const v8, -0x6250fe5b

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v7

    const/16 v5, 0x2d

    invoke-static {v5}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v8, v5, v10, v7}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_43

    if-eqz v5, :cond_43

    new-instance v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;->A00:Ljava/lang/String;

    iput-object v5, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadLabel;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_23

    :cond_44
    invoke-virtual {v9}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    const v5, 0x2bfb0d44

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v5, v0, v10, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_22

    :cond_45
    const v1, 0x318836e1

    const v0, -0x72e1593f

    invoke-static {v5, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    const-class v7, LX/Hsd;

    const v6, -0x5d59cd0

    const v1, 0x2771e1b2

    invoke-virtual {v5, v1, v7, v6}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v11

    check-cast v11, LX/Hsd;

    const-class v7, LX/HsZ;

    const v6, 0x41702bf4

    const v1, 0x57861871

    invoke-static {v5, v7, v1, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    const/16 v45, 0x0

    if-eqz v0, :cond_48

    const v1, 0x89db98f

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v48

    const-class v7, LX/HsY;

    const v6, 0x17d8b5e3

    const v1, 0x1e69bdf

    invoke-virtual {v0, v1, v7, v6}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_49

    const v1, -0xe4ceecc

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v49

    const v1, -0x7fca35fc

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v45

    const v1, -0x51698b4

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v43

    const v1, 0x222893a7

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v44

    const v1, 0x6eaf50d4

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    :goto_24
    if-eqz v11, :cond_47

    invoke-static {v11}, LX/JBJ;->A05(LX/Hsd;)Ljava/lang/String;

    move-result-object v38

    :goto_25
    if-eqz v8, :cond_46

    invoke-virtual {v8}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v39

    :cond_46
    invoke-virtual {v5}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v41

    double-to-float v6, v0

    const v0, -0x1d73273e

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v46

    invoke-static {v5}, LX/Gq0;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v40

    new-instance v23, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    move-object/from16 v37, v23

    move/from16 v42, v6

    invoke-direct/range {v37 .. v49}, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJZZ)V

    goto/16 :goto_21

    :cond_47
    move-object/from16 v38, v26

    goto :goto_25

    :cond_48
    const-wide/16 v0, 0x0

    const/16 v49, 0x0

    const/16 v43, 0x0

    const/16 v48, 0x0

    goto :goto_26

    :cond_49
    const-wide/16 v0, 0x0

    const/16 v49, 0x0

    const/16 v43, 0x0

    :goto_26
    const/16 v44, 0x0

    goto :goto_24

    :cond_4a
    const v6, -0x6c50a2e1

    const v1, -0x72e1593f

    invoke-static {v0, v4, v1, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    const-class v8, LX/Hsd;

    const v7, -0x1b83d0ff

    const v6, 0x2771e1b2

    invoke-virtual {v0, v6, v8, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v12

    check-cast v12, LX/Hsd;

    const-class v8, LX/HsZ;

    const v7, 0x17c22028

    const v6, 0x57861871

    invoke-static {v0, v8, v6, v7}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v11

    if-eqz v1, :cond_4d

    const v6, 0x47ff49c3

    invoke-virtual {v1, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v48

    const-class v8, LX/HsY;

    const v7, 0x339ef893

    const v6, -0x138628ed

    invoke-virtual {v1, v6, v8, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_4e

    const v6, -0x7fca35fc

    invoke-virtual {v1, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v45

    const v6, -0x51698b4

    invoke-virtual {v1, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v43

    :goto_27
    if-eqz v12, :cond_4c

    invoke-static {v12}, LX/JBJ;->A05(LX/Hsd;)Ljava/lang/String;

    move-result-object v38

    :goto_28
    if-eqz v11, :cond_4b

    invoke-virtual {v11}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v39

    :cond_4b
    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v41

    const v1, -0x1d73273e

    invoke-virtual {v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v46

    invoke-static {v0}, LX/Gq0;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v40

    const/16 v44, 0x0

    const/16 v42, 0x0

    new-instance v22, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    move-object/from16 v37, v22

    move/from16 v49, v44

    invoke-direct/range {v37 .. v49}, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJZZ)V

    goto/16 :goto_20

    :cond_4c
    move-object/from16 v38, v26

    goto :goto_28

    :cond_4d
    const/16 v48, 0x1

    :cond_4e
    const/16 v43, 0x0

    const/16 v45, 0x0

    goto :goto_27

    :cond_4f
    move-object/from16 v27, v26

    goto/16 :goto_1f

    :cond_50
    const/4 v8, 0x0

    goto/16 :goto_1e

    :sswitch_2
    const-string v1, "VIDEO_GROUP_CALL"

    goto :goto_29

    :sswitch_3
    const/16 v0, 0x126

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :sswitch_4
    const-string v1, "NO_ONGOING_CALL"

    goto :goto_29

    :sswitch_5
    const-string v1, "AUDIO_GROUP_CALL"

    goto :goto_29

    :sswitch_6
    const/16 v0, 0x6a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_29
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object v7, v1

    goto/16 :goto_1d

    :cond_51
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v8, :cond_5a

    invoke-static {v8}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v10

    sget-object v5, LX/Ijq;->A07:LX/Ijq;

    invoke-static {v5, v11, v10}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const v5, -0x79141db4

    invoke-static {v8, v5}, LX/JBJ;->A01(LX/3I9;I)LX/65u;

    move-result-object v9

    :goto_2a
    if-eqz v7, :cond_59

    invoke-static {v7}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v8

    sget-object v5, LX/Ijq;->A06:LX/Ijq;

    invoke-static {v5, v11, v8}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const v5, -0x69068856

    invoke-static {v7, v5}, LX/JBJ;->A01(LX/3I9;I)LX/65u;

    move-result-object v7

    :goto_2b
    if-eqz v13, :cond_58

    invoke-static {v13}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v6

    sget-object v5, LX/Ijq;->A03:LX/Ijq;

    invoke-static {v5, v11, v6}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const v5, -0x5a77c0a8

    invoke-static {v13, v5}, LX/JBJ;->A01(LX/3I9;I)LX/65u;

    move-result-object v5

    :goto_2c
    add-int/2addr v10, v8

    add-int/2addr v10, v6

    if-eqz v10, :cond_3b

    if-eqz v9, :cond_56

    const v8, 0x289450ce

    const v6, 0x34628f

    invoke-static {v9, v4, v6, v8}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_56

    invoke-virtual {v10}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_56

    :goto_2d
    invoke-virtual {v10}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_52

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :cond_52
    sget-object v6, LX/Ijq;->A07:LX/Ijq;

    invoke-static {v9, v1, v0}, LX/JBJ;->A02(LX/65u;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/BookingRequestDetail;

    move-result-object v8

    if-eqz v8, :cond_53

    invoke-virtual {v12, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    sget-object v6, LX/Ijq;->A03:LX/Ijq;

    invoke-static {v5, v1, v0}, LX/JBJ;->A02(LX/65u;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/BookingRequestDetail;

    move-result-object v5

    if-eqz v5, :cond_54

    invoke-virtual {v12, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    sget-object v6, LX/Ijq;->A06:LX/Ijq;

    invoke-static {v7, v1, v0}, LX/JBJ;->A02(LX/65u;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/BookingRequestDetail;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v12, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;

    invoke-direct {v5, v1, v0, v11, v12}, Lcom/facebook/messaging/model/threads/ThreadBookingRequests;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    iput-object v5, v3, LX/2UJ;->A0q:Lcom/facebook/messaging/model/threads/ThreadBookingRequests;

    goto/16 :goto_1c

    :cond_56
    if-eqz v7, :cond_57

    const v8, 0x289450ce

    const v6, 0x34628f

    invoke-static {v7, v4, v6, v8}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_57

    invoke-virtual {v10}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_57

    goto :goto_2d

    :cond_57
    if-eqz v5, :cond_52

    const v8, 0x289450ce

    const v6, 0x34628f

    invoke-static {v5, v4, v6, v8}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_52

    invoke-virtual {v10}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_52

    goto :goto_2d

    :cond_58
    move-object v5, v1

    goto/16 :goto_2c

    :cond_59
    move-object v7, v1

    const/4 v8, 0x0

    goto/16 :goto_2b

    :cond_5a
    move-object v9, v1

    const/4 v10, 0x0

    goto/16 :goto_2a

    :cond_5b
    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v7

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_5c
    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v12}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v9

    const v0, 0x3641382e

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5c

    const-wide/16 v25, 0x0

    :try_start_1
    const v0, -0x1fab2301

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    goto :goto_2f
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    const v0, -0x1fab2301

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "expirationTimestampMs (%s) cannot be parsed to long"

    invoke-static {v8, v5, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5d
    const-wide/16 v22, 0x0

    :goto_2f
    :try_start_2
    const v0, 0x9e051a7

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v25

    goto :goto_30
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v5

    const v0, 0x9e051a7

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "participantId (%s) cannot be parsed to long"

    invoke-static {v8, v5, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5e
    :goto_30
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-wide/16 v10, 0x0

    cmp-long v0, v25, v10

    if-nez v0, :cond_60

    move-object v0, v6

    :goto_31
    const v1, 0x6ac9171

    invoke-virtual {v9, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_5f

    const-string v27, ""

    :cond_5f
    new-instance v1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;

    move-object/from16 v21, v1

    move-object/from16 v24, v6

    invoke-direct/range {v21 .. v27}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemePayload;-><init>(JLjava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto/16 :goto_2e

    :cond_60
    const-string v1, "%s,%d"

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v6, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_31

    :cond_61
    invoke-static {v7}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto/16 :goto_1b

    :cond_62
    const v0, -0x3d63d0d4

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const v0, -0x64a575b

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x4880258c    # 262444.38f

    const v0, 0x2e06d92b

    invoke-virtual {v7, v1, v4, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_63
    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v9}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v7

    const v0, 0x9e051a7

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x436a86e

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_63

    if-eqz v0, :cond_63

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_32

    :cond_64
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/threads/NicknamesMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-direct {v0, v1, v5, v6}, Lcom/facebook/messaging/model/threads/ThreadCustomization;-><init>(Lcom/facebook/messaging/model/threads/NicknamesMap;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_65
    sget-object v0, LX/4vn;->A03:LX/4vn;

    goto/16 :goto_19

    :cond_66
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    new-instance v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    move-object/from16 v21, v0

    move-object/from16 v24, v1

    invoke-direct/range {v21 .. v36}, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;-><init>(Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;Lcom/facebook/messaging/model/threads/ProfileSellingInvoice;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    iput-object v0, v3, LX/2UJ;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    :cond_67
    const v1, 0x6096aea3

    const v0, 0xbf116d6

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_6d

    const-class v6, LX/I2T;

    const/16 v0, 0xf

    new-instance v5, LX/JbI;

    invoke-direct {v5, v0}, LX/JbI;-><init>(I)V

    const v1, -0xfe8c4fb

    const v0, 0xb6e5fa4

    invoke-virtual {v7, v1, v6, v0, v5}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KCn;

    if-eqz v7, :cond_6d

    invoke-interface {v7}, LX/KCn;->B4Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v7}, LX/KCn;->B4T()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v7}, LX/KCn;->B4W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v7}, LX/KCn;->B4V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    new-instance v6, LX/J2I;

    invoke-direct {v6}, LX/J2I;-><init>()V

    invoke-interface {v7}, LX/KCn;->B4Q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/J2I;->A03:Ljava/lang/String;

    invoke-interface {v7}, LX/KCn;->B4T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/J2I;->A01(Ljava/lang/String;)V

    invoke-interface {v7}, LX/KCn;->B4W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/J2I;->A09:Ljava/lang/String;

    invoke-interface {v7}, LX/KCn;->B4V()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/J2I;->A08:Ljava/lang/String;

    invoke-interface {v7}, LX/KCn;->EWZ()Z

    move-result v0

    iput-boolean v0, v6, LX/J2I;->A0B:Z

    invoke-interface {v7}, LX/KCn;->DPV()Z

    move-result v0

    iput-boolean v0, v6, LX/J2I;->A0D:Z

    invoke-interface {v7}, LX/KCn;->DPW()Z

    move-result v0

    iput-boolean v0, v6, LX/J2I;->A0E:Z

    invoke-interface {v7}, LX/KCn;->DPS()Z

    move-result v0

    iput-boolean v0, v6, LX/J2I;->A0C:Z

    invoke-interface {v7}, LX/KCn;->BG7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_68
    sget-object v0, LX/Ii4;->A03:LX/Ii4;

    :goto_33
    invoke-virtual {v6, v0}, LX/J2I;->A00(LX/Ii4;)V

    invoke-interface {v7}, LX/KCn;->BMc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_34

    :sswitch_7
    const-string v0, "REINSTATED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/Ii4;->A04:LX/Ii4;

    goto :goto_33

    :sswitch_8
    const-string v0, "SHOULD_SHOW_WARNING"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/Ii4;->A06:LX/Ii4;

    goto :goto_33

    :sswitch_9
    const-string v0, "REPORTED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/Ii4;->A05:LX/Ii4;

    goto :goto_33

    :sswitch_a
    const-string v0, "BLOCKED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/Ii4;->A02:LX/Ii4;

    goto :goto_33

    :sswitch_b
    const-string v0, "WARNING_DISMISSED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/Ii4;->A07:LX/Ii4;

    goto :goto_33

    :goto_34
    :try_start_3
    invoke-interface {v7}, LX/KCn;->BMc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "intlNumberWithPlus"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x6e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v1, v6, LX/J2I;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/J2I;->A06:Ljava/lang/String;

    goto :goto_35
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v1, "GQLThreadsConverter"

    const-string v0, "Error parsing JSON for display number"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    :goto_35
    invoke-interface {v7}, LX/KCn;->D2r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-interface {v7}, LX/KCn;->D2r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/J2I;->A07:Ljava/lang/String;

    :cond_6a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, LX/KCn;->B4N()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    :goto_36
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/JtZ;

    invoke-interface {v9}, LX/JtZ;->AJX()LX/K6f;

    move-result-object v0

    invoke-interface {v0}, LX/K6f;->CTm()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6b

    const-string v7, "PHOTO"

    :cond_6b
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v9}, LX/JtZ;->AJX()LX/K6f;

    move-result-object v0

    invoke-interface {v0}, LX/K6f;->CTo()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/model/threads/ads/AdContextMediaAttachmentData;

    invoke-direct {v0, v7, v1, v5}, Lcom/facebook/messaging/model/threads/ads/AdContextMediaAttachmentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_6c
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/J2I;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/messaging/model/threads/ads/AdContextData;

    invoke-direct {v0, v6}, Lcom/facebook/messaging/model/threads/ads/AdContextData;-><init>(LX/J2I;)V

    iput-object v0, v3, LX/2UJ;->A0w:Lcom/facebook/messaging/model/threads/ads/AdContextData;

    :cond_6d
    const v1, -0x3bc2d31f

    const v0, 0x299e436d

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_70

    const-string v27, "NONE"

    const-string v26, ""

    const v7, 0x2535c0c3

    const-string v6, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    const-string v0, "GraphQLMessengerAdsConversionDetectionType"

    invoke-virtual {v1, v7, v0, v6, v5}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6e

    move-object/from16 v27, v0

    :cond_6e
    const v0, 0x4215d95b    # 37.46226f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    move-object/from16 v26, v0

    :cond_6f
    const v0, -0x25ce72b4

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v25

    const v0, 0x10845846

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v7

    const v0, 0x3492916

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    int-to-long v5, v0

    const v0, 0x6110713a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x5c538e21

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x375b3ec9

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x5145a102

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v21

    const v0, -0x4ef327fa

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x460ebf2a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v14

    const v0, -0x5f19d375

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0xc73617d

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    const v0, -0x1bd785b2

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v11

    const v0, -0x7f7f22f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x1b21dd62

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A02:Ljava/lang/String;

    iput-wide v7, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A00:D

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A03:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A04:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A05:Ljava/lang/String;

    move/from16 v0, v25

    iput-boolean v0, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0F:Z

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A06:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A07:Ljava/lang/String;

    iput-wide v5, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A01:J

    iput-object v10, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A08:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A09:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0A:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0B:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0C:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0D:Ljava/lang/String;

    iput-object v15, v1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/2UJ;->A0g:Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    :cond_70
    const/4 v7, 0x0

    const v1, 0x4249dbf2

    const v0, -0x7895c185

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    if-eqz v8, :cond_74

    const-class v6, LX/I2s;

    const/16 v0, 0x11

    new-instance v5, LX/JbI;

    invoke-direct {v5, v0}, LX/JbI;-><init>(I)V

    const v1, -0x5de96b45

    const v0, -0x627c8e07

    invoke-virtual {v8, v1, v6, v0, v5}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K9e;

    if-eqz v5, :cond_74

    new-instance v1, LX/J17;

    invoke-direct {v1}, LX/J17;-><init>()V

    invoke-interface {v5}, LX/K9e;->DaI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-interface {v5}, LX/K9e;->DaI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/J17;->A01:Ljava/lang/String;

    :cond_71
    invoke-interface {v5}, LX/K9e;->DaO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v5}, LX/K9e;->DaO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/J17;->A00(Ljava/lang/String;)V

    :cond_72
    invoke-interface {v5}, LX/K9e;->Dlr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-interface {v5}, LX/K9e;->Dlr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/J17;->A02:Ljava/lang/String;

    :cond_73
    new-instance v0, Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/business/MessageSuggestedReply;-><init>(LX/J17;)V

    iput-object v0, v3, LX/2UJ;->A0Z:Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    :cond_74
    const v1, 0x2e0f2585

    const v0, 0x678b023d

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_7a

    const v6, -0x1666a886

    const-string v9, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLThreadConnectivityStatus"

    invoke-virtual {v5, v6, v0, v9, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_79

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v0, "connectivityStatus"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v6

    const v0, 0x3d576096

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_75

    const-string v13, ""

    :cond_75
    const-string v0, "firstSenderId"

    invoke-static {v13, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x3ee5cb01

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLThreadConnectivityStatusSubtitleType"

    invoke-virtual {v5, v8, v0, v9, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_76

    const-string v12, "NONE"

    :cond_76
    const-string v0, "contextType"

    invoke-static {v12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v14

    const v1, 0x147a5f8d

    const v0, 0x69868569

    invoke-virtual {v5, v1, v4, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    :cond_77
    :goto_37
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {v10}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v5

    const v6, -0x60775357

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const-string v0, "GraphQLThreadConnectivityStatusSubtitleParamIdentifier"

    invoke-virtual {v5, v6, v0, v9, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x6ac9171

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_77

    if-eqz v5, :cond_77

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "type"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadConnectivityContextParam;

    invoke-direct {v0, v6, v5, v1}, Lcom/facebook/messaging/model/threads/ThreadConnectivityContextParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_37

    :cond_78
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const-string v0, "contextParams"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    invoke-direct/range {v9 .. v14}, Lcom/facebook/messaging/model/threads/ThreadConnectivityData;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v9, v3, LX/2UJ;->A0r:Lcom/facebook/messaging/model/threads/ThreadConnectivityData;

    goto :goto_38

    :cond_79
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "GQLThreadsConverter"

    const-string v0, "Unable to parse thread connectivity data with connectivity %s"

    invoke-static {v1, v0, v5}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7a
    :goto_38
    const v1, -0x6b79305d

    const v0, 0x6e6c0a47

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_7b

    const v0, -0x69d7512c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;

    invoke-direct {v7, v0}, Lcom/facebook/messaging/model/threads/ProfessionalMetadata;-><init>(Ljava/lang/String;)V

    :cond_7b
    iput-object v7, v3, LX/2UJ;->A0o:Lcom/facebook/messaging/model/threads/ProfessionalMetadata;

    const v0, 0x6074cb62

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v3, LX/2UJ;->A00:F

    const v0, -0x465199fb

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v3, LX/2UJ;->A2X:Z

    const v0, -0x1f3d3f73

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v3, LX/2UJ;->A2S:Z

    const v0, 0x67cf2577

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    iput-wide v0, v3, LX/2UJ;->A0L:J

    const v1, 0x50575d84

    const v0, 0x1a1cda27

    invoke-virtual {v2, v0, v4, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_82

    const/4 v6, 0x0

    :goto_39
    iput-object v6, v3, LX/2UJ;->A0y:Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    const v0, 0x7e64e79d

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A21:Ljava/lang/String;

    const v1, -0x1603fdfb

    sget-object v0, LX/2oO;->A0E:LX/2oO;

    invoke-virtual {v2, v1, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2oO;

    iput-object v0, v3, LX/2UJ;->A0T:LX/2oO;

    const v0, -0x7474ad6b

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    const-string v0, "0"

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, LX/2UJ;->A0B:J

    const v0, 0x2ce46cca

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v3, LX/2UJ;->A2K:Z

    const v0, 0x4058c89a

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    iput-boolean v0, v3, LX/2UJ;->A2F:Z

    const-class v6, LX/I2g;

    const/16 v0, 0xe

    new-instance v5, LX/JbI;

    invoke-direct {v5, v0}, LX/JbI;-><init>(I)V

    const v1, 0x7e95e016

    const v0, 0x349e808b

    invoke-virtual {v2, v1, v6, v0, v5}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jtj;

    const/4 v7, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_7c

    invoke-interface {v1}, LX/Jtj;->EX7()Z

    move-result v5

    const/4 v1, 0x1

    if-nez v5, :cond_7d

    :cond_7c
    const/4 v1, 0x0

    :cond_7d
    iput-boolean v1, v3, LX/2UJ;->A2O:Z

    const v1, 0x28eabbf1

    invoke-virtual {v2, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v5

    iput-wide v5, v3, LX/2UJ;->A0G:J

    const v5, -0x8d25d87

    const v1, 0x41b0ad71

    invoke-static {v2, v4, v1, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-nez v9, :cond_81

    const/4 v1, 0x0

    :goto_3a
    iput-object v1, v3, LX/2UJ;->A0k:Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    const-class v8, LX/I2z;

    const/16 v1, 0xa

    new-instance v6, LX/JbI;

    invoke-direct {v6, v1}, LX/JbI;-><init>(I)V

    const v5, -0x52147ac7

    const v1, 0xa78e412

    invoke-virtual {v2, v5, v8, v1, v6}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jts;

    if-eqz v1, :cond_7e

    invoke-interface {v1}, LX/Jts;->CwX()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_7e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ne v5, v7, :cond_7e

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jtr;

    invoke-interface {v1}, LX/Jtr;->CUx()LX/K6m;

    move-result-object v5

    if-eqz v5, :cond_7e

    invoke-interface {v5}, LX/K6m;->CVk()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/2UJ;->A1r:Ljava/lang/String;

    invoke-interface {v5}, LX/K6m;->DRW()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/2UJ;->A1s:Ljava/lang/String;

    :cond_7e
    sget-object v5, LX/1Cr;->A0K:LX/1Cr;

    move-object/from16 v1, v19

    if-ne v1, v5, :cond_80

    const v5, 0x41de6d6c

    const v1, -0x1b8afeb4

    invoke-virtual {v2, v1, v4, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-nez v1, :cond_7f

    const/4 v7, 0x0

    :cond_7f
    iput-boolean v7, v3, LX/2UJ;->A2J:Z

    :cond_80
    const v5, 0x31118cbc

    const v1, 0xe308172    # 2.1756E-30f

    invoke-static {v2, v4, v1, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v21

    new-instance v1, LX/2Va;

    invoke-direct {v1}, LX/2Va;-><init>()V

    invoke-virtual {v2}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, LX/2Va;->A0B:Ljava/lang/String;

    const-class v19, LX/HtP;

    const v7, 0x220fcfe9

    const v6, 0x297c3898

    move-object/from16 v5, v19

    invoke-virtual {v2, v6, v5, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v7

    check-cast v7, LX/HtP;

    const/4 v8, 0x0

    if-eqz v7, :cond_8f

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8f

    goto/16 :goto_3d

    :cond_81
    const-class v8, LX/I2u;

    const/16 v1, 0x10

    new-instance v6, LX/JbI;

    invoke-direct {v6, v1}, LX/JbI;-><init>(I)V

    const v5, 0x67e380ce

    const v1, -0x49f727

    invoke-virtual {v9, v5, v8, v1, v6}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/K6k;

    invoke-interface {v8}, LX/K6k;->BsQ()I

    move-result v1

    int-to-long v5, v1

    invoke-interface {v8}, LX/K6k;->C5G()Z

    move-result v8

    new-instance v1, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;

    invoke-direct {v1, v5, v6, v8}, Lcom/facebook/messaging/model/threads/NewFriendBumpThreadData;-><init>(JZ)V

    goto/16 :goto_3a

    :cond_82
    invoke-static {v1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3I9;

    const/16 v22, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const v0, 0x66d9d3b1

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    int-to-long v12, v1

    const v9, 0x368f3a

    const-string v7, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    const-string v1, "GraphQLMessengerThreadActivityBannerType"

    invoke-virtual {v6, v9, v1, v7, v5}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "type"

    invoke-static {v1, v8, v8}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    const v1, -0x4b7777e2

    invoke-virtual {v6, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x2eefaa

    const v1, -0x2a9648a9

    invoke-virtual {v6, v5, v4, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v6}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_84

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_3b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {v7}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v1

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6e6667e3

    invoke-virtual {v1, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v26

    const v6, -0x2bf6b35a

    invoke-virtual {v1, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    if-eqz v1, :cond_83

    invoke-static {v1}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v24

    :goto_3c
    new-instance v1, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;

    move-object/from16 v21, v1

    move-object/from16 v23, v22

    move-object/from16 v25, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    invoke-direct/range {v21 .. v32}, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;-><init>(Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3b

    :cond_83
    const/16 v24, 0x0

    goto :goto_3c

    :cond_84
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v0, "banners"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    move-object/from16 v9, v22

    invoke-direct/range {v6 .. v13}, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    goto/16 :goto_39

    :goto_3d
    :try_start_4
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    invoke-virtual {v7}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8f

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v6

    move/from16 v5, v20

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v9, -0x1dccbad5

    const v8, -0x29b1108a

    invoke-virtual {v2, v8, v4, v9}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_89

    const-string v8, "Group"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_89

    invoke-virtual {v7}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v5

    const-string v9, "Required value was null."

    if-eqz v5, :cond_8e

    sget-object v8, LX/Ijv;->A03:LX/Ijv;

    invoke-virtual {v7}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Ijv;->A00(Ljava/lang/String;)LX/Ijv;

    move-result-object v5

    if-ne v8, v5, :cond_8d

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8c

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    const/16 v25, 0x0

    sget-object v23, LX/IiE;->A02:LX/IiE;

    invoke-virtual {v7}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v24

    const-class v8, LX/Hsn;

    const v5, -0x6525e6a8

    invoke-virtual {v7, v8, v5}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v5

    check-cast v5, LX/3I9;

    if-eqz v5, :cond_85

    invoke-virtual {v5}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_85

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_85

    move-object/from16 v25, v8

    :cond_85
    const v8, 0x73b66312

    sget-object v5, LX/Ijk;->A05:LX/Ijk;

    invoke-virtual {v7, v8, v5}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/Ijk;

    if-eqz v5, :cond_87

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    sget-object v5, LX/IiE;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_86
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/IiE;

    iget-object v5, v8, LX/IiE;->dbValue:Ljava/lang/String;

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_86

    :goto_3e
    move-object/from16 v23, v8

    :cond_87
    const v5, 0x6e977522

    invoke-virtual {v7, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v30

    invoke-virtual {v7}, LX/HtP;->A0b()LX/Hsm;

    move-result-object v5

    const/16 v26, 0x0

    if-eqz v5, :cond_8a

    invoke-static {v5}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v27

    :goto_3f
    invoke-virtual {v7}, LX/HtP;->A0a()LX/Hsl;

    move-result-object v5

    if-eqz v5, :cond_88

    invoke-static {v5}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v26

    :cond_88
    new-instance v5, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v30}, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;-><init>(LX/IiE;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    :cond_89
    new-instance v8, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    invoke-direct {v8, v5, v6, v10, v11}, Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;-><init>(Lcom/facebook/messaging/model/threads/GroupThreadAssociatedFbGroup;Ljava/lang/String;J)V

    goto :goto_40

    :cond_8a
    const/16 v27, 0x0

    goto :goto_3f

    :cond_8b
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v5, 0x41c

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x4d1

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v9}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v8, v23

    goto :goto_3e

    :cond_8c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const-string v6, "GQLThreadsConverter"

    const-string v5, "Failed to parse associated object ID"

    invoke-static {v6, v5, v7}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8f
    :goto_40
    iput-object v8, v1, LX/2Va;->A04:Lcom/facebook/messaging/model/threads/GroupThreadAssociatedObject;

    const v5, -0x283bb837

    invoke-virtual {v2, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v5

    iput-wide v5, v1, LX/2Va;->A01:J

    const v5, 0x2e0a0aa9

    invoke-virtual {v2, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v5

    iput-boolean v5, v1, LX/2Va;->A0E:Z

    const v5, 0x27d154fc

    invoke-virtual {v2, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v5

    iput-boolean v5, v1, LX/2Va;->A0F:Z

    const v5, 0x19aefc5f

    invoke-virtual {v2, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v5

    if-nez v5, :cond_99

    sget-object v5, LX/2Vh;->A03:LX/2Vh;

    :goto_41
    iput-object v5, v1, LX/2Va;->A05:LX/2Vh;

    const/4 v9, 0x0

    const v5, 0x743e2ea5

    invoke-virtual {v2, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_91

    const v6, -0x6b464eda

    const v5, -0x1b5ec6d8

    invoke-static {v2, v4, v5, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_91

    const v6, 0x50ab4421

    const v5, 0x4bd7e93c    # 2.8299896E7f

    invoke-static {v10, v4, v5, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_91

    invoke-virtual {v10}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_91

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const v7, 0x6e977522

    invoke-virtual {v10, v7}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v7

    if-eqz v7, :cond_90

    move v9, v7

    :cond_90
    new-instance v7, Lcom/facebook/messaging/model/threads/SyncedGroupData;

    invoke-direct {v7, v5, v6, v8, v9}, Lcom/facebook/messaging/model/threads/SyncedGroupData;-><init>(JLjava/lang/String;Z)V

    :cond_91
    iput-object v7, v1, LX/2Va;->A07:Lcom/facebook/messaging/model/threads/SyncedGroupData;

    const v6, -0x5a4d245a

    const v5, -0x737fae6a

    invoke-static {v2, v4, v5, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_97

    const v7, 0x189f2cc8

    const v6, 0x4bd7e93c    # 2.8299896E7f

    move-object/from16 v5, v19

    invoke-virtual {v8, v6, v5, v7}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v15

    check-cast v15, LX/HtP;

    if-eqz v15, :cond_97

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v15}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget v12, v15, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v12, :sswitch_data_3

    :cond_92
    :goto_42
    const v13, 0x47e5cb2

    const v12, 0xaa90faa    # 1.628E-32f

    invoke-static {v15, v4, v12, v13}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v14

    if-eqz v14, :cond_93

    const v13, 0x7ee51c5b

    const v12, 0x65b3e32

    invoke-static {v14, v4, v12, v13}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v13

    if-eqz v13, :cond_93

    const v12, -0x76a821cc

    invoke-virtual {v13, v4, v12}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v12

    check-cast v12, LX/3I9;

    if-eqz v12, :cond_93

    invoke-virtual {v12}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v11

    :cond_93
    invoke-virtual {v15}, LX/HtP;->A0a()LX/Hsl;

    move-result-object v12

    if-eqz v12, :cond_94

    invoke-static {v12}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v10

    :cond_94
    invoke-virtual {v15}, LX/HtP;->A0b()LX/Hsm;

    move-result-object v12

    if-eqz v12, :cond_95

    invoke-static {v12}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v9

    :cond_95
    const v13, -0x17ac9d6b

    const v12, -0x38b43f2b

    invoke-static {v15, v4, v12, v13}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v13

    if-eqz v13, :cond_96

    const v12, 0x364d2b82

    invoke-virtual {v13, v12, v4}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_96

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/3I9;

    const v12, -0x6f4a2c7e

    sget-object v8, LX/gYo;->A02:LX/gYo;

    invoke-virtual {v13, v12, v8}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/gYo;

    :cond_96
    new-instance v12, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v10, v12, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A00:I

    iput-object v11, v12, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A04:Ljava/lang/String;

    iput-wide v5, v12, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A02:J

    iput-object v7, v12, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A05:Ljava/lang/String;

    iput-object v8, v12, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A03:LX/gYo;

    iput v9, v12, Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_97
    iput-object v12, v1, LX/2Va;->A08:Lcom/facebook/workshared/syncedgroups/model/WorkSyncGroupModelData;

    const v5, 0x39117f12

    invoke-virtual {v2, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_98

    iput-object v6, v1, LX/2Va;->A0C:Ljava/lang/String;

    :cond_98
    if-eqz v21, :cond_a5

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v26, LX/2Vb;->A02:LX/2Vb;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const v5, -0x526f3a8f

    invoke-virtual {v2, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9a

    goto :goto_44

    :sswitch_c
    const-class v13, LX/Hsn;

    const v12, -0x43c00fee

    goto :goto_43

    :sswitch_d
    const-class v13, LX/Hsn;

    const v12, -0x6525e6a8

    :goto_43
    invoke-virtual {v15, v13, v12}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v12

    check-cast v12, LX/3I9;

    if-eqz v12, :cond_92

    invoke-virtual {v12}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_42

    :cond_99
    sget-object v5, LX/2Vh;->A02:LX/2Vh;

    goto/16 :goto_41

    :goto_44
    :try_start_5
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    :cond_9a
    const v6, 0x302f039f

    move-object/from16 v5, v21

    invoke-virtual {v5, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v6

    const/16 v29, 0x0

    move/from16 v5, v20

    invoke-static {v6, v5}, LX/002;->A0y(II)Z

    move-result v28

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const v5, 0x19aefc5f

    invoke-virtual {v2, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v6

    sget-object v5, LX/2Vh;->A02:LX/2Vh;

    iget v5, v5, LX/2Vh;->value:I

    invoke-static {v6, v5}, LX/002;->A0y(II)Z

    move-result v14

    const v8, 0x220fcfe9

    const v6, 0x297c3898

    move-object/from16 v5, v19

    invoke-virtual {v2, v6, v5, v8}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v5

    const/4 v11, 0x1

    if-eqz v5, :cond_9b

    const/4 v11, 0x0

    :cond_9b
    const v6, 0x599cf519

    const v5, 0x6bfcc517

    invoke-static {v2, v4, v5, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v5

    if-eqz v5, :cond_a0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    const v6, 0x193733ff

    invoke-virtual {v5, v6, v4}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v19

    :cond_9c
    :goto_45
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3I9;

    if-eqz v8, :cond_9c

    const v6, 0x3ad4087a

    const v5, 0x295c977c

    invoke-static {v8, v4, v5, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_9c

    const v6, 0x4ede081d

    const v5, 0x74d3b289

    invoke-static {v8, v4, v5, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v15

    if-eqz v15, :cond_9c

    invoke-virtual {v7}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9c

    const v5, 0x7f126f66

    invoke-virtual {v8, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_9e

    const-wide/16 v5, 0x0

    :goto_46
    const v7, -0x65dabc35

    invoke-virtual {v8, v7}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9d

    :try_start_6
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_47
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-exception v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    const-string v8, "GQLThreadsConverter"

    const-string v7, "Failed to parse request source for thread join request"

    invoke-static {v8, v7, v9}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9d
    const/4 v7, -0x1

    :goto_47
    sget-object v8, LX/1Bf;->A01:LX/1Bf;

    new-instance v10, Lcom/facebook/user/model/UserKey;

    invoke-direct {v10, v8, v12}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v12

    new-instance v9, Lcom/facebook/user/model/UserKey;

    invoke-direct {v9, v8, v12}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A03:Lcom/facebook/user/model/UserKey;

    iput-wide v5, v8, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A01:J

    iput-object v9, v8, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A02:Lcom/facebook/user/model/UserKey;

    iput v7, v8, Lcom/facebook/messaging/model/threads/ThreadJoinRequest;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_45

    :cond_9e
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    goto :goto_46

    :cond_9f
    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_a0
    new-instance v6, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    invoke-direct {v6, v7, v11, v14}, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;-><init>(Lcom/google/common/collect/ImmutableList;ZZ)V

    const v5, -0x25823c06

    invoke-virtual {v2, v5}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v5

    if-nez v5, :cond_a1

    sget-object v26, LX/2Vb;->A03:LX/2Vb;

    :cond_a1
    const v7, 0x3a3f850c

    move-object/from16 v5, v21

    invoke-virtual {v5, v7}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v27

    const v8, -0x5e362361

    const v7, 0x16acf77e

    invoke-static {v5, v4, v7, v8}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_a3

    const v5, 0x32affa

    invoke-virtual {v7, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_a2

    :try_start_7
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :cond_a2
    const v5, 0x3339a3

    invoke-virtual {v7, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    move/from16 v5, v20

    if-ne v7, v5, :cond_a3

    const/16 v29, 0x1

    :cond_a3
    new-instance v5, Lcom/facebook/messaging/model/threads/JoinableInfo;

    move-object/from16 v22, v5

    move-object/from16 v25, v6

    invoke-direct/range {v22 .. v29}, Lcom/facebook/messaging/model/threads/JoinableInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threads/GroupApprovalInfo;LX/2Vb;Ljava/lang/String;ZZ)V

    iput-object v5, v1, LX/2Va;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    const v6, 0x3a27b3c3

    move-object/from16 v5, v21

    invoke-virtual {v5, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v7

    const/4 v6, 0x1

    if-eq v7, v6, :cond_a4

    const/4 v6, 0x0

    :cond_a4
    iput-boolean v6, v1, LX/2Va;->A0D:Z

    :cond_a5
    new-instance v5, Lcom/facebook/messaging/model/threads/GroupThreadData;

    invoke-direct {v5, v1}, Lcom/facebook/messaging/model/threads/GroupThreadData;-><init>(LX/2Va;)V

    invoke-virtual {v3, v5}, LX/2UJ;->A04(Lcom/facebook/messaging/model/threads/GroupThreadData;)V

    invoke-static/range {v52 .. v52}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-virtual/range {v52 .. v52}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v1

    if-nez v1, :cond_a7

    if-eqz p5, :cond_af

    move-object/from16 v1, v52

    iget-wide v5, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v1, v18

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/user/model/User;

    move-object/from16 v1, v54

    iget-object v1, v1, LX/JBJ;->A06:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    if-eqz v5, :cond_a6

    iget-wide v5, v5, Lcom/facebook/user/model/User;->A0S:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_b1

    :cond_a6
    const/4 v1, 0x0

    :goto_48
    iput-object v1, v3, LX/2UJ;->A0c:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_a7
    const-class v7, LX/I2Y;

    const/16 v1, 0x9

    new-instance v6, LX/JbI;

    invoke-direct {v6, v1}, LX/JbI;-><init>(I)V

    const v5, -0x5a52b486

    const v1, 0x5484cfa7

    invoke-virtual {v2, v5, v7, v1, v6}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jtd;

    const/4 v10, 0x0

    if-eqz v1, :cond_a9

    invoke-interface {v1}, LX/Jtd;->DfK()LX/K9b;

    move-result-object v5

    if-eqz v5, :cond_a9

    invoke-interface {v5}, LX/K9b;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a9

    invoke-interface {v5}, LX/K9b;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/K9b;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/K9b;->D4M()LX/Jtc;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-interface {v5}, LX/K9b;->D4M()LX/Jtc;

    move-result-object v1

    invoke-interface {v1}, LX/Jtc;->getUri()Ljava/lang/String;

    move-result-object v10

    :cond_a8
    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;->A00:Ljava/lang/String;

    iput-object v6, v5, Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;->A01:Ljava/lang/String;

    iput-object v10, v5, Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v5

    :cond_a9
    const-class v7, LX/I39;

    const/16 v1, 0xb

    new-instance v6, LX/JbI;

    invoke-direct {v6, v1}, LX/JbI;-><init>(I)V

    const v5, 0x4c0c85ae    # 3.683705E7f

    const v1, -0x6ea64d7

    invoke-virtual {v2, v5, v7, v1, v6}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jtz;

    const/16 v21, 0x0

    if-eqz v1, :cond_ae

    invoke-interface {v1}, LX/Jtz;->DCX()LX/K6n;

    move-result-object v19

    :goto_49
    const-class v7, LX/I2w;

    const/16 v1, 0xd

    new-instance v6, LX/JbI;

    invoke-direct {v6, v1}, LX/JbI;-><init>(I)V

    const v5, -0x7b46ff28

    const v1, -0xcc0d3c3

    invoke-virtual {v2, v5, v7, v1, v6}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jtq;

    if-eqz v1, :cond_aa

    invoke-interface {v1}, LX/Jtq;->Cqo()LX/K6l;

    move-result-object v21

    :cond_aa
    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v15

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    if-eqz v19, :cond_b7

    invoke-interface/range {v19 .. v19}, LX/K6n;->BeM()LX/Jty;

    move-result-object v7

    if-eqz v7, :cond_b3

    invoke-interface/range {v19 .. v19}, LX/K6n;->BeM()LX/Jty;

    move-result-object v7

    invoke-interface {v7}, LX/Jty;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v17

    :cond_ab
    :goto_4a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/KC4;

    invoke-interface/range {v16 .. v16}, LX/KC4;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_ab

    invoke-interface/range {v16 .. v16}, LX/KC4;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_ab

    const/4 v8, 0x0

    const-string v13, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, LX/KC4;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/KC4;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/KC4;->EN9()Z

    move-result v28

    invoke-interface/range {v16 .. v16}, LX/KC4;->EQW()Z

    move-result v30

    invoke-interface/range {v16 .. v16}, LX/KC4;->CIY()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_ac

    invoke-interface/range {v16 .. v16}, LX/KC4;->CIY()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_ac
    invoke-interface/range {v16 .. v16}, LX/KC4;->BfO()LX/Iiy;

    move-result-object v7

    if-eqz v7, :cond_ad

    invoke-interface/range {v16 .. v16}, LX/KC4;->BfO()LX/Iiy;

    move-result-object v8

    const-string v7, "dataSilo"

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v12, v12}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    :cond_ad
    new-instance v7, Lcom/facebook/messaging/model/threads/ThreadPageMessageCustomerTag;

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v12

    move/from16 v29, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v22 .. v30}, Lcom/facebook/messaging/model/threads/ThreadPageMessageCustomerTag;-><init>(LX/Iiy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    invoke-virtual {v14, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4a

    :cond_ae
    move-object/from16 v19, v21

    goto/16 :goto_49

    :cond_af
    if-eqz v16, :cond_a7

    invoke-virtual/range {v16 .. v16}, LX/65u;->A0n()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v1, 0x2

    if-ne v5, v1, :cond_a7

    if-eqz p4, :cond_a7

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/65u;

    invoke-virtual {v1}, LX/65u;->A0e()LX/HtU;

    move-result-object v6

    if-eqz v6, :cond_b2

    move-object/from16 v1, v17

    iget-object v5, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b2

    const v1, -0xd5b3c

    invoke-virtual {v6, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :goto_4b
    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_b0

    move/from16 v1, v20

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/65u;

    invoke-virtual {v1}, LX/65u;->A0e()LX/HtU;

    move-result-object v6

    if-eqz v6, :cond_a7

    move-object/from16 v1, v17

    iget-object v5, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a7

    const v1, -0xd5b3c

    invoke-virtual {v6, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a7

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    :cond_b0
    cmp-long v1, v5, v7

    if-eqz v1, :cond_a7

    move-object/from16 v1, v54

    iget-object v1, v1, LX/JBJ;->A06:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    :cond_b1
    invoke-static {v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    goto/16 :goto_48

    :cond_b2
    const-wide/16 v5, 0x0

    goto :goto_4b

    :cond_b3
    invoke-interface/range {v19 .. v19}, LX/K6n;->BZ0()LX/Jtx;

    move-result-object v7

    if-eqz v7, :cond_b7

    invoke-interface/range {v19 .. v19}, LX/K6n;->BZ0()LX/Jtx;

    move-result-object v7

    invoke-interface {v7}, LX/Jtx;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v17

    :cond_b4
    :goto_4c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/KCK;

    invoke-interface/range {v16 .. v16}, LX/KCK;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b4

    invoke-interface/range {v16 .. v16}, LX/KCK;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b4

    const/4 v8, 0x0

    const-string v12, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/KCK;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/KCK;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/KCK;->ENR()Z

    move-result v29

    invoke-interface/range {v16 .. v16}, LX/KCK;->EN9()Z

    move-result v28

    invoke-interface/range {v16 .. v16}, LX/KCK;->EQW()Z

    move-result v30

    invoke-interface/range {v16 .. v16}, LX/KCK;->CIY()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b5

    invoke-interface/range {v16 .. v16}, LX/KCK;->CIY()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_b5
    invoke-interface/range {v16 .. v16}, LX/KCK;->BfO()LX/Iiy;

    move-result-object v7

    if-eqz v7, :cond_b6

    invoke-interface/range {v16 .. v16}, LX/KCK;->BfO()LX/Iiy;

    move-result-object v8

    const-string v7, "dataSilo"

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v11, v11}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    :cond_b6
    new-instance v7, Lcom/facebook/messaging/model/threads/ThreadPageMessageCustomerTag;

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    move-object/from16 v27, v11

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    invoke-direct/range {v22 .. v30}, Lcom/facebook/messaging/model/threads/ThreadPageMessageCustomerTag;-><init>(LX/Iiy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    invoke-virtual {v14, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4c

    :cond_b7
    invoke-virtual {v14}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-string v7, "threadPageMessageCustomerTags"

    invoke-static {v8, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15, v15}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    if-eqz v10, :cond_b8

    move-object/from16 v18, v10

    :cond_b8
    if-eqz v21, :cond_b9

    invoke-interface/range {v21 .. v21}, LX/K6l;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, LX/K6l;->BI1()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const-string v7, "threadBizInboxTags"

    invoke-static {v5, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    :cond_b9
    const v10, 0x2a2556f0

    const v7, 0x5b14435e

    invoke-static {v2, v4, v7, v10}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v10

    if-eqz v10, :cond_ba

    const v7, -0x1d8af5b8

    invoke-virtual {v10, v7, v4}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_ba

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    const v0, -0x625f22fc

    invoke-virtual {v1, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/IsZ;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    const-string v0, "lastMessageClientTags"

    invoke-static {v0, v9}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v9

    :cond_ba
    new-instance v7, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v6, v7, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A04:Ljava/lang/String;

    iput-object v5, v7, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A01:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v18

    iput-object v0, v7, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A00:Lcom/facebook/messaging/model/threads/ThreadPageMessageAssignedAdmin;

    iput-object v8, v7, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/model/threads/RelatedPageThreadData;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/2UJ;->A0p:Lcom/facebook/messaging/model/threads/RelatedPageThreadData;

    const v1, -0x4290f3fb

    const v0, 0x64e22a58

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_bd

    const v0, -0x6ef1e714

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "GQLThreadsConverter"

    if-eqz v0, :cond_bb

    :try_start_8
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, LX/2UJ;->A0I:J

    goto :goto_4d
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_8

    :catch_8
    move-exception v1

    const-string v0, "Cannot parse reported_timestamp_ms"

    invoke-static {v4, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_bb
    :goto_4d
    const v0, -0x6028a1f0

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bc

    :try_start_9
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, LX/2UJ;->A0J:J

    goto :goto_4e
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    move-exception v1

    const-string v0, "Cannot parse reviewed_timestamp_ms"

    invoke-static {v4, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_bc
    :goto_4e
    const v5, 0x73b66312

    const-string v4, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v1

    const/16 v0, 0x101

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v4, v1}, LX/3I9;->getCachedNullableStringDef(ILjava/lang/String;Ljava/lang/String;Lcom/facebook/graphservice/interfaces/FromStringAble;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-virtual {v3, v0}, LX/2UJ;->A0K(Ljava/lang/String;)V

    :cond_bd
    const-class v5, LX/I74;

    const/16 v0, 0xc

    new-instance v4, LX/JbI;

    invoke-direct {v4, v0}, LX/JbI;-><init>(I)V

    const v1, -0x606f6826

    const v0, 0x958aa8

    invoke-virtual {v2, v1, v5, v0, v4}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JvR;

    if-eqz v0, :cond_c6

    invoke-interface {v0}, LX/JvR;->CPY()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v6, 0x4

    new-instance v5, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v5, v6}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_4f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KB6;

    invoke-interface {v4}, LX/KB6;->CPJ()Ljava/lang/String;

    move-result-object v13

    const-string v1, "Required value was null."

    if-eqz v13, :cond_c4

    invoke-interface {v4}, LX/KB6;->DiJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-interface {v4}, LX/KB6;->Bmt()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c2

    invoke-interface {v4}, LX/KB6;->DM8()LX/lLX;

    move-result-object v0

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v12, 0x1

    if-eq v4, v6, :cond_c1

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v4, v0, :cond_bf

    const/4 v12, 0x3

    move/from16 v0, v20

    if-eq v4, v0, :cond_c0

    if-eq v4, v1, :cond_bf

    :cond_be
    const/4 v12, -0x2

    :cond_bf
    :goto_50
    new-instance v8, Lcom/facebook/messaging/magicwords/model/MagicWord;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/messaging/magicwords/model/MagicWord;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v13, v8}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_4f

    :cond_c0
    const/4 v12, 0x2

    goto :goto_50

    :cond_c1
    const/4 v12, 0x0

    goto :goto_50

    :cond_c2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c5
    invoke-static {v5}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    goto :goto_51

    :cond_c6
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :goto_51
    invoke-virtual {v3, v0}, LX/2UJ;->A0F(Lcom/google/common/collect/ImmutableMap;)V

    const v0, -0x36ac8fb5

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/2UJ;->A1Q:Ljava/lang/Long;

    :cond_c7
    invoke-static {v3}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    const v0, -0x1695aa7d

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/J6R;->A02:LX/1Aa;

    const-string v0, "admin_model_v2_migration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    move-object/from16 v0, v54

    iget-object v4, v0, LX/JBJ;->A0A:LX/J6R;

    monitor-enter v4

    :try_start_a
    iget-object v0, v4, LX/J6R;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v3}, LX/6yY;->A0B(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_c8

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/J6R;->A02:LX/1Aa;

    const-string v0, "/migrated_tooltip"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v1, v4, LX/J6R;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_c8

    invoke-static {v1}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v2, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    goto :goto_52
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0

    :cond_c8
    :goto_52
    monitor-exit v4

    :cond_c9
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0xabe1d1f -> :sswitch_0
        0x77216c4f -> :sswitch_1
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x456d2d5e -> :sswitch_2
        -0xd2dc9a7 -> :sswitch_3
        0x11c63a80 -> :sswitch_4
        0x29f0b467 -> :sswitch_5
        0x7673df7e -> :sswitch_6
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x7a4b3d75 -> :sswitch_7
        0xf036346 -> :sswitch_8
        0x1531d4d3 -> :sswitch_9
        0x29846dcc -> :sswitch_a
        0x47645f86 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x189f2cc8 -> :sswitch_c
        0x220fcfe9 -> :sswitch_d
    .end sparse-switch
.end method

.method public A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Z)Lcom/facebook/messaging/model/threads/ThreadsCollection;
    .locals 13

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A03:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Hso;

    move-object v11, p2

    invoke-virtual {p0, v9, p2}, LX/JBJ;->A09(LX/Hso;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    if-eqz v10, :cond_0

    const v0, -0x4ba2e392

    sget-object v1, LX/3Wl;->A02:LX/3Wl;

    invoke-virtual {v9, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    move-object v8, p1

    move-object/from16 v12, p4

    invoke-virtual/range {v7 .. v12}, LX/JBJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Hso;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/JBJ;->A03:LX/JAK;

    invoke-static {v10}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v2

    const-string v0, "Unexpected no-folder thread. Id: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "threads_fetch_no_folder"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v5, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move/from16 v1, p5

    invoke-direct {v5, v0, v1}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_5
    iget-object v0, p0, LX/JBJ;->A05:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "User key is empty!!!, thread key: "

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GQLThreadsConverter.checkEmptyUserKeyInParticipantsAndReport"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    return-object v5
.end method

.method public A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Hso;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/service/model/FetchThreadResult;
    .locals 15

    move-object v9, p0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-direct {p0, v8, v7}, LX/JBJ;->A03(LX/Hso;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadMetadata;

    move-result-object v3

    const/4 v14, 0x0

    move-object/from16 v10, p1

    move-object/from16 v5, p4

    move-object v11, v8

    move-object v12, v7

    move-object v13, v5

    invoke-virtual/range {v9 .. v14}, LX/JBJ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Hso;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    iget-object v2, p0, LX/JBJ;->A02:LX/JBC;

    const-class v6, LX/65u;

    const v1, 0x41de6d6c

    const v0, -0x1b8afeb4

    invoke-static {v8, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10, v0, v7, v5}, LX/JBC;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/65u;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v5

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v8

    const v1, -0x18f562d8

    const v0, -0x48f9aa82

    invoke-static {v8, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/65u;->A0n()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0e()LX/HtU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/JAy;->A02(LX/HtU;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const v1, 0x336d9ff8

    const v0, -0x3eb216db

    invoke-static {v8, v6, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1f5d54e8

    invoke-virtual {v1, v0, v6}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v8

    const-class v2, LX/I4w;

    const v1, -0x6609d710

    const v0, 0xfe0f0fa

    invoke-virtual {v8, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v11

    check-cast v11, LX/I4w;

    if-eqz v11, :cond_4

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v8

    invoke-virtual {v11}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v11}, LX/Gq0;->A0a(Lcom/facebook/graphservice/tree/TreeJNI;)LX/1Bk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v8, LX/1Bg;->A0P:LX/1Bk;

    invoke-virtual {v11}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-virtual {v11}, LX/I4w;->D3e()LX/65u;

    move-result-object v10

    const v2, 0x6418bd70

    const v0, 0x51cc4420

    invoke-static {v11, v0, v2}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v1

    const v0, -0x3f7cbad0

    invoke-static {v11, v0, v2}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/Isy;->A00(LX/65u;LX/65u;LX/65u;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    iput-object v0, v8, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/1Bg;->A2E:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/1Bg;->A0H:J

    invoke-static {v8, v9}, LX/Gq1;->A1Q(LX/1Bg;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    new-instance v2, LX/6r5;

    invoke-direct {v2}, LX/6r5;-><init>()V

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0G:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, v2, LX/6r5;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v4, v2, LX/6r5;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v2, LX/6r5;->A03:Lcom/facebook/messaging/model/threads/ThreadMetadata;

    iput-object v5, v2, LX/6r5;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object v1, v2, LX/6r5;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/6r5;->A00:J

    invoke-virtual {v2}, LX/6r5;->A00()Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    return-object v0
.end method

.method public A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Hso;

    invoke-virtual {p0, v2, p2}, LX/JBJ;->A09(LX/Hso;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    if-eqz v5, :cond_0

    const v1, 0x41de6d6c

    const v0, -0x1b8afeb4

    invoke-static {v2, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v2

    new-instance v1, LX/6r7;

    invoke-direct {v1}, LX/6r7;-><init>()V

    iput-object v5, v1, LX/6r7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6r7;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6r7;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6r7;->A02:Z

    invoke-virtual {v1}, LX/6r7;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v3

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, p0, LX/JBJ;->A02:LX/JBC;

    invoke-virtual {v0, p1, v2, v5, p2}, LX/JBC;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/65u;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GQLThreadsConverter"

    const-string v0, "exception processing messages for thread"

    invoke-static {v1, v2, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public A0E(Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Hso;

    invoke-virtual {p0, v3, p1}, LX/JBJ;->A09(LX/Hso;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x4ba2e392

    sget-object v1, LX/3Wl;->A02:LX/3Wl;

    invoke-virtual {v3, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    invoke-direct {p0, v3, v2}, LX/JBJ;->A03(LX/Hso;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadMetadata;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/JBJ;->A03:LX/JAK;

    invoke-static {v2}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0}, LX/JAK;->A00(LX/JAK;)LX/0nX;

    move-result-object v2

    const-string v0, "Unexpected no-folder thread. Id: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "threads_fetch_no_folder"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
