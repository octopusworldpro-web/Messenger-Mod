.class public final LX/KJO;
.super LX/RJw;
.source ""


# instance fields
.field public A00:Ljava/util/BitSet;


# virtual methods
.method public A00()Ljava/util/BitSet;
    .locals 1

    iget-object v0, p0, LX/KJO;->A00:Ljava/util/BitSet;

    return-object v0
.end method

.method public A02()LX/M0k;
    .locals 15

    invoke-virtual {p0}, LX/RJw;->A01()V

    iget-object v4, p0, LX/RJw;->A02:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/M0k;->A03:Ljava/util/Set;

    invoke-static {v1, v9, v2, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-wide v12, p0, LX/RJw;->A00:J

    const/4 v4, 0x0

    iget-object v3, p0, LX/RJw;->A01:Ljava/lang/Boolean;

    const/4 v14, 0x1

    const v11, 0x2aea1260

    new-instance v1, LX/M0k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/M0k;->A01:Ljava/util/Map;

    iput-object v9, v1, LX/M0k;->A02:Ljava/util/Map;

    const-string v5, "com.bloks.www.gen_ai.ai_studio.BloksGenAIStudioHomeScreenQuery"

    new-instance v2, LX/XoZ;

    move-object v6, v4

    move-object v7, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v14}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    iput-object v2, v1, LX/M0k;->A00:LX/Mfp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
