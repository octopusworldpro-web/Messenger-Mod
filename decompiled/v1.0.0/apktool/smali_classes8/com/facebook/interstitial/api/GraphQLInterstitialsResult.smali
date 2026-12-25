.class public final Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kz;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/interstitial/api/GraphQLInterstitialsResultDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/interstitial/api/GraphQLInterstitialsResultSerializer;
.end annotation


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/ILI;

.field public A02:Ljava/lang/String;

.field public clientTimeMs:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fetchTimeMs"
    .end annotation
.end field

.field public isValid:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "valid"
    .end annotation
.end field

.field public maxViews:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "maxViews"
    .end annotation
.end field

.field public nuxID:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "nuxId"
    .end annotation
.end field

.field public rank:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "rank"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A01:LX/ILI;

    iput-wide v1, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->clientTimeMs:J

    iput-boolean v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->isValid:Z

    iput-object v3, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->nuxID:Ljava/lang/String;

    iput v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->rank:I

    iput v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->maxViews:I

    iput-object v3, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A02:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JqK;J)Lcom/google/common/collect/ImmutableList;
    .locals 9

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/JqK;->Dus()LX/JqJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/JqJ;->Bmb()LX/JqI;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/JqI;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JqH;

    invoke-interface {v0}, LX/JqH;->CgE()LX/JqG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JqG;->AFS()LX/ILI;

    move-result-object v0

    invoke-static {v0}, LX/YtB;->A00(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v2

    const-class v1, LX/ILI;

    const v0, -0x31985104

    invoke-static {v2, v1, v0}, LX/1Kq;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v5

    check-cast v5, LX/ILI;

    if-eqz v5, :cond_0

    const v1, -0x3da22f77

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x354c2c

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    const v0, -0xdd2782d

    invoke-virtual {v5, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    new-instance v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A01:LX/ILI;

    iput-wide p2, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->clientTimeMs:J

    iput-boolean v4, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->isValid:Z

    iput-object v3, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->nuxID:Ljava/lang/String;

    iput v2, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->rank:I

    iput v0, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->maxViews:I

    iput-object v6, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A02:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v6
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-direct {v6}, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A02()LX/ILI;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v3, LX/65u;

    const v1, 0x2eb8ce96

    const v0, 0x3b429830

    invoke-static {v2, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v7

    if-eqz v7, :cond_2

    const v2, 0x5be4a56

    const v1, 0x2561533e

    const-class v0, LX/6L3;

    invoke-virtual {v7, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v1

    const v0, -0x7654c39c

    invoke-virtual {v1, v3, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_1

    const v0, 0x74fd0e37

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_1

    :cond_2
    iget-object v0, v6, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->nuxID:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v5
.end method

.method private final A02()LX/ILI;
    .locals 4

    iget-object v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A01:LX/ILI;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getDefaultConfigName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4hQ;->A04(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/TreeSerializer;

    move-result-object v2

    const-class v1, LX/ILI;

    const v0, -0x31985104

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/graphservice/interfaces/TreeSerializer;->deserializeTreeFromByteBuffer(Ljava/nio/ByteBuffer;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, LX/ILI;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Exception during deserialization of TreeModel"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A01:LX/ILI;

    iget-object v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103b3003f35faL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A02:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A01:LX/ILI;

    return-object v0
.end method

.method private final setModel(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "tree_model"
    .end annotation

    iput-object p1, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public AdD()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->clientTimeMs:J

    return-wide v0
.end method

.method public CRd()I
    .locals 1

    iget v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->maxViews:I

    return v0
.end method

.method public ClZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->nuxID:Ljava/lang/String;

    return-object v0
.end method

.method public D8s()I
    .locals 1

    iget v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->rank:I

    return v0
.end method

.method public Fx0(LX/6Ge;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KCv;

    if-eqz v0, :cond_0

    check-cast p1, LX/KCv;

    invoke-interface {p1}, LX/KCv;->C3P()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {p0}, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A02()LX/ILI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0, p2}, LX/KCv;->Fx2(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A02()LX/ILI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final getModelString()Ljava/lang/String;
    .locals 3
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "tree_model"
    .end annotation

    iget-object v1, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A01:LX/ILI;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/facebook/graphservice/asset/GraphServiceAsset;->getDefaultConfigName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4hQ;->A04(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/TreeSerializer;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A01:LX/ILI;

    invoke-interface {v1, v0}, Lcom/facebook/graphservice/interfaces/TreeSerializer;->serializeTreeToByteBuffer(Lcom/facebook/graphservice/interfaces/Tree;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->A02:Ljava/lang/String;

    return-object v0

    :catch_0
    const-string v0, "Exception during serialization of TreeModel"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public isValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/interstitial/api/GraphQLInterstitialsResult;->isValid:Z

    return v0
.end method
