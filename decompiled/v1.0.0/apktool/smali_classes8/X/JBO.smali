.class public final LX/JBO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/lia;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JI1;

    invoke-direct {v0}, LX/JI1;-><init>()V

    sput-object v0, LX/JBO;->A00:LX/lia;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/user/model/Name;LX/2ze;)I
    .locals 9

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v1, p0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v4, 0x2

    new-array v6, v4, [I

    const/4 v8, -0x1

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_2

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/4 v7, 0x1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/2ze;->A08(I)V

    invoke-virtual {p1, v4, v1}, LX/2ze;->A0B(II)V

    invoke-virtual {p1, v7, v2}, LX/2ze;->A0B(II)V

    invoke-virtual {p1, v3, v7}, LX/2ze;->A0A(IB)V

    invoke-virtual {p1}, LX/2ze;->A02()I

    move-result v0

    aput v0, v6, v3

    :goto_0
    iget-object v1, p0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v5, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-le v0, v8, :cond_0

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, LX/2ze;->A08(I)V

    invoke-virtual {p1, v4, v0}, LX/2ze;->A0B(II)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2}, LX/2ze;->A0B(II)V

    invoke-virtual {p1, v3, v1}, LX/2ze;->A0A(IB)V

    invoke-virtual {p1}, LX/2ze;->A02()I

    move-result v0

    aput v0, v6, v7

    add-int/lit8 v7, v7, 0x1

    if-eq v7, v4, :cond_1

    :cond_0
    invoke-static {v6, v3, v7}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v6

    :cond_1
    array-length v0, v6

    invoke-virtual {p1, v0}, LX/2ze;->A09(I)V

    add-int/lit8 v1, v0, -0x1

    :goto_1
    if-ltz v1, :cond_3

    aget v0, v6, v1

    invoke-virtual {p1, v0}, LX/2ze;->A06(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/2ze;->A03()I

    move-result v2

    invoke-virtual {p1, v5}, LX/2ze;->A04(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v4}, LX/2ze;->A08(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, LX/2ze;->A0C(II)V

    invoke-virtual {p1, v3, v2}, LX/2ze;->A0C(II)V

    invoke-virtual {p1}, LX/2ze;->A02()I

    move-result v0

    return v0

    :cond_4
    return v3
.end method

.method public static A01(LX/2ze;Ljava/lang/String;I)I
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LX/2ze;->A04(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/2ze;->A08(I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2}, LX/2ze;->A0B(II)V

    invoke-virtual {p0, v0, v2}, LX/2ze;->A0C(II)V

    invoke-virtual {p0}, LX/2ze;->A02()I

    move-result v0

    return v0
.end method

.method public static A02(Ljava/nio/ByteBuffer;II)I
    .locals 0

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static A03(B)LX/8q0;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    sget-object v0, LX/8q0;->A07:LX/8q0;

    return-object v0

    :cond_0
    sget-object v0, LX/8q0;->A04:LX/8q0;

    return-object v0

    :cond_1
    sget-object v0, LX/8q0;->A06:LX/8q0;

    return-object v0

    :cond_2
    sget-object v0, LX/8q0;->A05:LX/8q0;

    return-object v0

    :cond_3
    sget-object v0, LX/8q0;->A02:LX/8q0;

    return-object v0

    :cond_4
    sget-object v0, LX/8q0;->A03:LX/8q0;

    return-object v0
.end method

.method public static A04(Ljava/nio/ByteBuffer;)Lcom/facebook/contacts/graphql/Contact;
    .locals 18

    new-instance v7, LX/lJD;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    move-object/from16 v2, p0

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v7, LX/cHu;->A00:I

    iput-object v2, v7, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    new-instance v5, LX/AgM;

    invoke-direct {v5}, LX/AgM;-><init>()V

    invoke-static {v7}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0a:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-static {v7, v4}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0d:Ljava/lang/String;

    new-instance v1, LX/lJI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/cHu;->A05()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_0
    invoke-static {v1}, LX/JBO;->A06(LX/lJI;)Lcom/facebook/user/model/Name;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0P:Lcom/facebook/user/model/Name;

    new-instance v1, LX/lJI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/cHu;->A06()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_1
    invoke-static {v1}, LX/JBO;->A06(LX/lJI;)Lcom/facebook/user/model/Name;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0Q:Lcom/facebook/user/model/Name;

    const/16 v0, 0x2a

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v0, LX/AgQ;->A05:LX/AgQ;

    :goto_2
    iput-object v0, v5, LX/AgM;->A0I:LX/AgQ;

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/Gq2;->A08(LX/cHu;I)J

    move-result-wide v0

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    iput-wide v0, v5, LX/AgM;->A0C:J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p0

    const/16 v3, 0x12

    invoke-virtual {v7, v3}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v0}, LX/cHu;->A09(I)I

    move-result v12

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v12, :cond_a

    new-instance v6, LX/lJE;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v3}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v0, v11}, LX/19z;->A04(LX/cHu;II)I

    move-result v1

    iget-object v0, v7, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    iput v1, v6, LX/cHu;->A00:I

    iput-object v0, v6, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v9, "fbandroid"

    invoke-static {v9}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v8

    const-class v2, LX/6sc;

    const v1, 0x2eafd51c

    const/16 v0, 0x3ee

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v14

    check-cast v14, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    new-instance v1, LX/lJF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v4}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    const-string v8, "ContactField"

    invoke-static {v9}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v6

    const v0, -0x3fa461bc

    invoke-virtual {v6, v8, v2, v0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v10

    check-cast v10, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    invoke-virtual {v1}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v15

    iget-object v6, v1, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v9}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v1

    const v9, -0x3d1e265d

    const-string v0, "TextWithEntities"

    invoke-virtual {v1, v0, v2, v9}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v8

    check-cast v8, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const/4 v2, 0x4

    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v15, v0

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v0, v15}, LX/JBO;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v6}, Ljava/nio/Buffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v6}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    :goto_4
    sget-object v0, LX/2ze;->A0A:Ljava/nio/charset/Charset;

    new-instance v15, Ljava/lang/String;

    invoke-direct {v15, v2, v1, v6, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    :goto_5
    const-string v0, "text"

    invoke-virtual {v8, v0, v15}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v0, LX/65u;

    invoke-virtual {v8, v0, v9}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    :goto_6
    const-string v0, "value"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/65u;

    const v0, -0x3fa461bc

    invoke-virtual {v10, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    :goto_7
    const/16 v0, 0x755

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setTree(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/Tree;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const-class v1, LX/HqO;

    const v0, 0x2eafd51c

    invoke-virtual {v14, v1, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    new-array v2, v6, [B

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    const/4 v15, 0x0

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    goto :goto_6

    :cond_4
    const/4 v1, 0x0

    goto :goto_7

    :cond_5
    sget-object v0, LX/AgQ;->A03:LX/AgQ;

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/AgQ;->A04:LX/AgQ;

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/AgQ;->A02:LX/AgQ;

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0W:Lcom/google/common/collect/ImmutableList;

    sget-object v0, LX/JBO;->A00:LX/lia;

    invoke-static {v0, v7}, LX/lQr;->A00(LX/lia;LX/lJD;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0Y:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x1c

    invoke-static {v7, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A0v:Z

    const/16 v0, 0x24

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    sget-object v0, LX/Ijn;->A06:LX/Ijn;

    :goto_8
    iput-object v0, v5, LX/AgM;->A0L:LX/Ijn;

    const/16 v0, 0x26

    invoke-static {v7, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A0z:Z

    const/16 v0, 0x2c

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    sget-object v0, LX/1Bn;->A03:LX/1Bn;

    :goto_9
    iput-object v0, v5, LX/AgM;->A0T:LX/1Bn;

    new-instance v2, LX/lK9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x16

    invoke-virtual {v7, v1}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v2, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-virtual {v2}, LX/lK9;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0o:Ljava/lang/String;

    invoke-virtual {v2}, LX/lK9;->A0B()I

    move-result v0

    iput v0, v5, LX/AgM;->A0B:I

    :cond_b
    new-instance v2, LX/lK9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7, v2, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-virtual {v2}, LX/lK9;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0Z:Ljava/lang/String;

    invoke-virtual {v2}, LX/lK9;->A0B()I

    move-result v0

    iput v0, v5, LX/AgM;->A05:I

    :cond_c
    new-instance v2, LX/lK9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7, v2, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-virtual {v2}, LX/lK9;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0e:Ljava/lang/String;

    invoke-virtual {v2}, LX/lK9;->A0B()I

    move-result v0

    iput v0, v5, LX/AgM;->A06:I

    :cond_d
    new-instance v6, LX/lK8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7, v6, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    new-instance v2, LX/lJL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v4}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6, v2, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_a
    invoke-static {v2}, LX/JBO;->A05(LX/lJL;)LX/1sn;

    move-result-object v2

    invoke-static {v6}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0n:Ljava/lang/String;

    invoke-virtual {v6}, LX/cHu;->A06()I

    move-result v0

    invoke-static {v6, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    iput v0, v5, LX/AgM;->A00:F

    const/16 v0, 0xe

    invoke-virtual {v6, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {v6, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    iput v0, v5, LX/AgM;->A04:F

    const/16 v0, 0x10

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A0p:Z

    const/16 v0, 0x1c

    invoke-virtual {v6, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v0

    :goto_b
    invoke-static {v0}, LX/JBO;->A03(B)LX/8q0;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0J:LX/8q0;

    invoke-static {v6, v3}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0M:Lcom/facebook/common/util/TriState;

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A0t:Z

    invoke-static {v6, v1}, LX/Gq2;->A08(LX/cHu;I)J

    move-result-wide v0

    mul-long v0, v0, v16

    iput-wide v0, v5, LX/AgM;->A0G:J

    const/16 v0, 0x18

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A0q:Z

    const/16 v0, 0x28

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A0y:Z

    const/16 v8, 0x20

    invoke-virtual {v6, v8}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6, v0}, LX/cHu;->A09(I)I

    move-result v7

    :goto_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v7, :cond_19

    invoke-virtual {v6, v8}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v3, 0x4

    add-int/2addr v1, v0

    invoke-virtual {v6, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    goto :goto_e

    :cond_f
    const/4 v7, 0x0

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_12
    sget-object v0, LX/1Bn;->A02:LX/1Bn;

    goto/16 :goto_9

    :cond_13
    sget-object v0, LX/1Bn;->A04:LX/1Bn;

    goto/16 :goto_9

    :cond_14
    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    goto/16 :goto_9

    :cond_15
    sget-object v0, LX/Ijn;->A02:LX/Ijn;

    goto/16 :goto_8

    :cond_16
    sget-object v0, LX/Ijn;->A03:LX/Ijn;

    goto/16 :goto_8

    :cond_17
    sget-object v0, LX/Ijn;->A04:LX/Ijn;

    goto/16 :goto_8

    :cond_18
    sget-object v0, LX/Ijn;->A05:LX/Ijn;

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0X:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x22

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A14:Z

    iput-object v2, v5, LX/AgM;->A0O:LX/1sn;

    const/16 v0, 0x24

    invoke-virtual {v6, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {v6, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    iput v0, v5, LX/AgM;->A03:F

    sget-object v1, LX/1sn;->A0A:LX/1sn;

    const/16 v0, 0x26

    if-ne v2, v1, :cond_1a

    const/16 v0, 0x54

    :cond_1a
    invoke-static {v6, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0m:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A0w:Z

    invoke-static {v6}, LX/JBO;->A07(LX/lK8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0U:Lcom/google/common/collect/ImmutableList;

    invoke-static {v6}, LX/JBO;->A08(LX/lK8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0V:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x30

    invoke-virtual {v6, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {v6, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    iput v0, v5, LX/AgM;->A02:F

    const/16 v0, 0x32

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A0r:Z

    invoke-virtual {v6}, LX/lK8;->A0C()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_27

    const-wide/16 v0, 0x0

    :goto_f
    iput-wide v0, v5, LX/AgM;->A0F:J

    const/16 v0, 0x3a

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A0s:Z

    const/16 v0, 0x3c

    invoke-static {v6, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0k:Ljava/lang/String;

    const/16 v0, 0x44

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A15:Z

    new-instance v7, LX/lJJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4a

    invoke-virtual {v6, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v6, v7, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_10
    const/4 v9, 0x0

    if-eqz v7, :cond_1c

    const/4 v2, 0x4

    invoke-virtual {v7, v2}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v10

    iget-object v9, v7, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v10, v0

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_25

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_25

    add-int/2addr v0, v10

    invoke-static {v9, v0}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v8

    :goto_11
    const/4 v2, 0x6

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v10, v0

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_24

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_24

    add-int/2addr v0, v10

    invoke-static {v9, v0}, LX/cHu;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    new-instance v9, Lcom/facebook/user/model/NeoUserStatusTag;

    invoke-direct {v9, v8, v0}, Lcom/facebook/user/model/NeoUserStatusTag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    const/4 v0, 0x6

    invoke-virtual {v7, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {v7, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v2

    invoke-virtual {v7}, LX/cHu;->A03()I

    move-result v0

    invoke-static {v7, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v1

    new-instance v0, Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-direct {v0, v9, v2, v1}, Lcom/facebook/user/model/NeoUserStatusSetting;-><init>(Lcom/facebook/user/model/NeoUserStatusTag;II)V

    move-object v9, v0

    :cond_1c
    iput-object v9, v5, LX/AgM;->A0R:Lcom/facebook/user/model/NeoUserStatusSetting;

    const/16 v0, 0x4e

    invoke-static {v6, v0}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0l:Ljava/lang/String;

    const/16 v0, 0x4c

    invoke-virtual {v6, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/AgN;->A01:LX/AgN;

    :goto_13
    iput-object v0, v5, LX/AgM;->A0N:LX/AgN;

    const/16 v0, 0x56

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A12:Z

    const/16 v0, 0x58

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A11:Z

    const/16 v0, 0x5c

    invoke-virtual {v6, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v6, v0}, LX/Gq2;->A00(LX/cHu;I)B

    move-result v1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    sget-object v0, LX/AgR;->A05:LX/AgR;

    :goto_14
    iput-object v0, v5, LX/AgM;->A0K:LX/AgR;

    const/16 v0, 0x5e

    invoke-virtual {v6, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {v6, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v0

    iput v0, v5, LX/AgM;->A09:I

    invoke-virtual {v6}, LX/lK8;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, LX/lK8;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_1d
    iput-wide v3, v5, LX/AgM;->A0E:J

    const/16 v0, 0x62

    invoke-static {v6, v0}, LX/Gq2;->A1Q(LX/cHu;I)Z

    move-result v0

    iput-boolean v0, v5, LX/AgM;->A10:Z

    const/16 v0, 0x64

    invoke-virtual {v6, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {v6, v0}, LX/Gq2;->A01(LX/cHu;I)F

    move-result v0

    iput v0, v5, LX/AgM;->A01:F

    new-instance v2, LX/lJG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LX/cHu;->A03()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v6, v2, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/cHu;->A07(I)I

    move-result v0

    invoke-static {v2, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v1

    invoke-virtual {v2}, LX/cHu;->A04()I

    move-result v0

    invoke-static {v2, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v0

    iput v1, v5, LX/AgM;->A08:I

    iput v0, v5, LX/AgM;->A07:I

    :cond_1e
    new-instance v1, LX/lJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, LX/cHu;->A05()I

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v6, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-static {v1}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/AgM;->A0j:Ljava/lang/String;

    :cond_1f
    new-instance v1, LX/lJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x52

    invoke-virtual {v6, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v6, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    invoke-virtual {v1}, LX/cHu;->A04()I

    move-result v0

    invoke-static {v1, v0}, LX/Gq2;->A05(LX/cHu;I)I

    move-result v0

    iput v0, v5, LX/AgM;->A0A:I

    :cond_20
    new-instance v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v0, v5}, Lcom/facebook/contacts/graphql/Contact;-><init>(LX/AgM;)V

    return-object v0

    :cond_21
    sget-object v0, LX/AgR;->A04:LX/AgR;

    goto/16 :goto_14

    :cond_22
    sget-object v0, LX/AgR;->A02:LX/AgR;

    goto/16 :goto_14

    :cond_23
    sget-object v0, LX/AgN;->A02:LX/AgN;

    goto/16 :goto_13

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_25
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_10

    :cond_27
    invoke-virtual {v6}, LX/lK8;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto/16 :goto_f
.end method

.method public static A05(LX/lJL;)LX/1sn;
    .locals 2

    if-nez p0, :cond_1

    sget-object p0, LX/1sn;->A0J:LX/1sn;

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p0}, LX/Gq2;->A17(LX/cHu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "User"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LX/1sn;->A0K:LX/1sn;

    return-object p0

    :cond_2
    const-string v0, "Page"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/1sn;->A0D:LX/1sn;

    return-object p0

    :cond_3
    const-string v0, "UnavailableMessagingActor"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, LX/1sn;->A0I:LX/1sn;

    return-object p0

    :cond_4
    const/16 v0, 0x2c8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, LX/1sn;->A0G:LX/1sn;

    return-object p0

    :cond_5
    sget-object p0, LX/1sn;->A0E:LX/1sn;

    iget-object v0, p0, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/1sn;->A0A:LX/1sn;

    iget-object v0, p0, LX/1sn;->graphQlParamValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class p0, LX/JBO;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Malformed contact type name: %s"

    invoke-static {p0, v0, v1}, LX/0sj;->A0D(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, LX/1sn;->A0J:LX/1sn;

    return-object p0
.end method

.method public static A06(LX/lJI;)Lcom/facebook/user/model/Name;
    .locals 11

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    const/4 v7, 0x6

    invoke-virtual {p0, v7}, LX/cHu;->A07(I)I

    move-result v2

    if-eqz v2, :cond_8

    iget v0, p0, LX/cHu;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LX/cHu;->A0A(I)Ljava/lang/String;

    invoke-static {p0, v7}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/cHu;->A04()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, LX/cHu;->A09(I)I

    move-result v5

    :goto_0
    move-object v3, v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_7

    const/4 v8, 0x4

    invoke-virtual {p0, v8}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v4}, LX/19z;->A04(LX/cHu;II)I

    move-result v10

    iget-object v9, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, v10, v0

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v8, v0, :cond_0

    add-int/lit8 v0, v2, 0x4

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_0

    add-int/2addr v0, v10

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, v10, v0

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_2

    add-int/lit8 v0, v2, 0x6

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v0, v10

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    :goto_2
    const/16 v3, 0x8

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v2, v10, v0

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v3, v0, :cond_1

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1

    add-int/2addr v0, v10

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v8}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v2

    invoke-virtual {v6, v2, v3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v6, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v10, v0

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_5

    add-int/lit8 v0, v1, 0x6

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    add-int/2addr v0, v10

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    :goto_5
    const/16 v2, 0x8

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v10, v0

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v2, v0, :cond_4

    add-int/lit8 v0, v1, 0x8

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_4

    add-int/2addr v0, v10

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v6, v0, v8}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v1

    invoke-virtual {v6, v1, v2}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result v0

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_6

    :cond_5
    const/4 v8, 0x0

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1, v3, v6}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A07(LX/lK8;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v7

    iget-object v8, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    const/4 v5, 0x4

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v5, v0, :cond_2

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v0, v7}, LX/JBO;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v7, v0

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v5, v0, :cond_0

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v0, v7}, LX/JBO;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v3, 0x4

    invoke-static {v8, v1, v0}, LX/JBO;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v2

    new-instance p0, LX/lJA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v2, v0

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v5, v0, :cond_0

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v8, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8, v0, v2}, LX/JBO;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    iput v0, p0, LX/cHu;->A00:I

    iput-object v8, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {p0, v5}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/lJI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_1
    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/JBO;->A06(LX/lJI;)Lcom/facebook/user/model/Name;

    move-result-object v0

    new-instance v1, Lcom/facebook/user/model/AlohaUser;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/user/model/AlohaUser;->fbId:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/user/model/AlohaUser;->name:Lcom/facebook/user/model/Name;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/lK8;)Lcom/google/common/collect/ImmutableList;
    .locals 11

    const/16 v0, 0x48

    invoke-virtual {p0, v0}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/Gq2;->A06(LX/cHu;I)I

    move-result v9

    iget-object v10, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    const/4 v7, 0x4

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v9, v0

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_2

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v0, v9}, LX/JBO;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v9, v0

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_0

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v0, v9}, LX/JBO;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v5, 0x4

    invoke-static {v10, v1, v0}, LX/JBO;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v2

    new-instance p0, LX/lJB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v1, v2, v0

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ge v7, v0, :cond_0

    add-int/lit8 v0, v1, 0x4

    invoke-virtual {v10, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10, v0, v2}, LX/JBO;->A02(Ljava/nio/ByteBuffer;II)I

    move-result v0

    iput v0, p0, LX/cHu;->A00:I

    iput-object v10, p0, LX/cHu;->A01:Ljava/nio/ByteBuffer;

    invoke-static {p0, v7}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/lJI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, LX/cHu;->A07(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3, v0}, LX/19z;->A1D(LX/cHu;LX/cHu;I)V

    :goto_1
    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, LX/cHu;->A07(I)I

    move-result v1

    if-eqz v1, :cond_0

    iget v0, v3, LX/cHu;->A00:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/cHu;->A0A(I)Ljava/lang/String;

    invoke-static {v3, v2}, LX/Gq2;->A18(LX/cHu;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/model/AlohaProxyUser;

    invoke-direct {v0, v4, v1}, Lcom/facebook/user/model/AlohaProxyUser;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
