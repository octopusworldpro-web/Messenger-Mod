.class public final LX/H40;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GetLoggedInUserGraphQLMethod"


# instance fields
.field public final A00:LX/0s1;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/J50;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/Gq1;->A0R()LX/8eB;

    move-result-object v1

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;)V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/H40;->A01:LX/13X;

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    move-result-object v0

    iput-object v0, p0, LX/H40;->A00:LX/0s1;

    const v0, 0x1c36c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J50;

    iput-object v0, p0, LX/H40;->A03:LX/J50;

    const v0, 0x1c40d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/H40;->A02:LX/13X;

    return-void
.end method

.method public static A02(LX/KCJ;)LX/K98;
    .locals 1

    invoke-interface {p0}, LX/KCJ;->Dni()LX/K5r;

    move-result-object v0

    invoke-interface {v0}, LX/K5r;->ATL()LX/K98;

    invoke-interface {p0}, LX/KCJ;->Dni()LX/K5r;

    move-result-object v0

    invoke-interface {v0}, LX/K5r;->ATL()LX/K98;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/Jp3;)LX/K5s;
    .locals 0

    invoke-interface {p0}, LX/Jp3;->DuQ()LX/KCJ;

    move-result-object p0

    invoke-interface {p0}, LX/KCJ;->ATe()LX/Jp6;

    move-result-object p0

    invoke-interface {p0}, LX/Jp6;->E0C()LX/K5s;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/KCs;)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;
    .locals 3

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-static {v0}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v2

    invoke-interface {p0}, LX/KCs;->getUri()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v2, v1}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {}, LX/1KH;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x28

    div-int/lit16 v0, v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "profile_pic_small_size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/1KH;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x5e

    div-int/lit16 v0, v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "profile_pic_medium_size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "profile_pic_large_size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v1, LX/0s4;->A09:LX/0s4;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/H40;->A00:LX/0s1;

    iget-object v3, v0, LX/0s1;->A02:LX/0s4;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_for_messenger"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_story_holdout"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v4, LX/Hmy;

    sget-object v8, LX/Je5;->A00:LX/Je5;

    const v9, 0x14c23ca9

    const-wide/32 v11, 0x21807552

    const/4 v10, 0x0

    const-string v5, "GetLoggedInUserQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    return-object v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    const/4 v3, 0x0

    check-cast p2, LX/Jp3;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object/from16 v10, p0

    if-eqz p2, :cond_42

    invoke-interface/range {p2 .. p2}, LX/Jp3;->DuQ()LX/KCJ;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v9

    const-string v0, "GetLoggedInUserGraphQLMethod"

    iput-object v0, v9, LX/1Bg;->A18:Ljava/lang/String;

    invoke-interface/range {p2 .. p2}, LX/Jp3;->DuQ()LX/KCJ;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14}, LX/KCJ;->B3e()LX/Jp2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/Jp2;->AQB()LX/65u;

    move-result-object v8

    if-eqz v8, :cond_34

    const v4, -0x3bd6dadb

    const v0, 0x4ac6dcb9    # 6516316.5f

    invoke-static {v8, v0, v4}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v4

    invoke-virtual {v8}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, LX/J50;->A00(LX/65u;Ljava/lang/String;)Lcom/facebook/user/model/Name;

    move-result-object v0

    iput-object v0, v9, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    if-eqz v8, :cond_33

    invoke-static {v8}, LX/Gq0;->A1C(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v9, LX/1Bg;->A1O:Ljava/lang/String;

    if-eqz v8, :cond_31

    const v4, -0x4a7a0d3f

    sget-object v0, LX/gYg;->A02:LX/gYg;

    invoke-virtual {v8, v4, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYg;

    if-nez v0, :cond_32

    :goto_2
    const/4 v4, 0x0

    :cond_0
    iput v4, v9, LX/1Bg;->A02:I

    if-eqz v8, :cond_30

    invoke-virtual {v8}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v9, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    if-eqz v8, :cond_3

    const-class v5, LX/65u;

    const v4, -0x6c989329

    const v0, -0x48111313

    invoke-virtual {v8, v0, v5, v4}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v7

    if-eqz v7, :cond_1

    const v0, 0x38883d

    invoke-virtual {v7, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v6

    const v0, 0x6342280

    invoke-virtual {v7, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v4

    const v0, 0x1839c

    invoke-virtual {v7, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v6, v9, LX/1Bg;->A06:I

    iput v4, v9, LX/1Bg;->A05:I

    iput v0, v9, LX/1Bg;->A04:I

    :cond_1
    const v4, 0x3bdc59b0

    const v0, -0x4468640c

    invoke-static {v8, v5, v0, v4}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x2e996b

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1Bg;->A13:Ljava/lang/String;

    const v0, -0x7a624f1f

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1Bg;->A1I:Ljava/lang/String;

    const v0, -0x37b7d90c

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1Bg;->A1K:Ljava/lang/String;

    :cond_2
    const v4, 0x2cabb705

    const v0, -0x5be32c6a

    invoke-static {v8, v5, v0, v4}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v4

    if-eqz v4, :cond_3

    const v0, 0x19fc1f93

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1Bg;->A17:Ljava/lang/String;

    :cond_3
    const/16 v16, 0x0

    const/16 v19, 0x0

    invoke-interface/range {p2 .. p2}, LX/Jp3;->DuQ()LX/KCJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p2 .. p2}, LX/Jp3;->DuQ()LX/KCJ;

    move-result-object v0

    invoke-interface {v0}, LX/KCJ;->ATe()LX/Jp6;

    invoke-static/range {p2 .. p2}, LX/H40;->A03(LX/Jp3;)LX/K5s;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static/range {p2 .. p2}, LX/H40;->A03(LX/Jp3;)LX/K5s;

    move-result-object v0

    invoke-interface {v0}, LX/K5s;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static/range {p2 .. p2}, LX/H40;->A03(LX/Jp3;)LX/K5s;

    move-result-object v0

    invoke-interface {v0}, LX/K5s;->getName()Ljava/lang/String;

    move-result-object v19

    :cond_4
    invoke-interface/range {p2 .. p2}, LX/Jp3;->DuQ()LX/KCJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p2 .. p2}, LX/Jp3;->DuQ()LX/KCJ;

    move-result-object v0

    invoke-interface {v0}, LX/KCJ;->ATe()LX/Jp6;

    invoke-static/range {p2 .. p2}, LX/H40;->A03(LX/Jp3;)LX/K5s;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static/range {p2 .. p2}, LX/H40;->A03(LX/Jp3;)LX/K5s;

    move-result-object v0

    invoke-interface {v0}, LX/K5s;->E0Q()LX/Jp5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static/range {p2 .. p2}, LX/H40;->A03(LX/Jp3;)LX/K5s;

    move-result-object v0

    invoke-interface {v0}, LX/K5s;->E0Q()LX/Jp5;

    move-result-object v0

    invoke-interface {v0}, LX/Jp5;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static/range {p2 .. p2}, LX/H40;->A03(LX/Jp3;)LX/K5s;

    move-result-object v0

    invoke-interface {v0}, LX/K5s;->E0Q()LX/Jp5;

    move-result-object v0

    invoke-interface {v0}, LX/Jp5;->getUri()Ljava/lang/String;

    move-result-object v16

    :cond_5
    if-eqz v8, :cond_6

    const-class v5, LX/65u;

    const v4, -0x6b8ec9e

    const v0, 0x56020d38

    invoke-virtual {v8, v0, v5, v4}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    if-eqz v4, :cond_6

    const v0, -0x4e6920c2

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v4, LX/1C5;->A05:LX/1C5;

    :goto_4
    new-instance v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-direct {v0, v4, v3}, Lcom/facebook/user/model/WorkUserForeignEntityInfo;-><init>(LX/1C5;Ljava/lang/String;)V

    iput-object v0, v9, LX/1Bg;->A0g:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    :cond_6
    new-instance v15, Lcom/facebook/user/model/WorkUserInfo;

    move/from16 v18, v1

    move-object/from16 v20, v3

    move/from16 v17, v1

    invoke-direct/range {v15 .. v20}, Lcom/facebook/user/model/WorkUserInfo;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    iput-object v15, v9, LX/1Bg;->A0h:Lcom/facebook/user/model/WorkUserInfo;

    invoke-interface {v14}, LX/KCJ;->D1g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1Bg;->A1V:Ljava/lang/String;

    if-eqz v8, :cond_2e

    const v0, -0x2da11141

    invoke-virtual {v8, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :goto_5
    new-instance v0, LX/GuB;

    invoke-direct {v0, v1}, LX/GuB;-><init>(I)V

    invoke-static {v0, v4}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    iput-object v0, v9, LX/1Bg;->A1Y:Ljava/util/List;

    if-eqz v8, :cond_2d

    const v5, 0x562e0d23

    const-class v4, LX/65u;

    const v0, -0x75e7303

    invoke-virtual {v8, v5, v4, v0}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_6
    const/4 v4, 0x1

    new-instance v0, LX/GuB;

    invoke-direct {v0, v4}, LX/GuB;-><init>(I)V

    invoke-static {v0, v5}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v4, LX/S3n;

    invoke-direct {v4, v0}, LX/S3n;-><init>(I)V

    new-instance v0, LX/3Jy;

    invoke-direct {v0, v4, v5}, LX/3Jy;-><init>(Lcom/google/common/base/Predicate;Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/1Bg;->A1Z:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v8, :cond_2c

    const-class v6, LX/6sh;

    const v5, 0x20051d1a

    const v4, -0x194d1077    # -4.2249994E23f

    invoke-virtual {v8, v4, v6, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/6sh;

    :goto_7
    invoke-static {v4}, LX/H40;->A04(LX/KCs;)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v7

    if-eqz v8, :cond_2b

    const-class v6, LX/6sh;

    const v5, 0x20051d1a

    const v4, -0x771a6ffe

    invoke-virtual {v8, v4, v6, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/6sh;

    :goto_8
    invoke-static {v4}, LX/H40;->A04(LX/KCs;)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v6

    if-eqz v8, :cond_7

    const-class v5, LX/6sh;

    const v4, 0x20051d1a

    const v0, -0x6c30a817

    invoke-virtual {v8, v0, v5, v4}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sh;

    :cond_7
    invoke-static {v0}, LX/H40;->A04(LX/KCs;)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v4

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v7, v6, v4}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v0, v9, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    if-eqz v8, :cond_2a

    const v0, -0x2662d2a4

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    :goto_9
    iput-object v0, v9, LX/1Bg;->A0N:Lcom/facebook/common/util/TriState;

    const/4 v11, 0x1

    if-eqz v8, :cond_8

    const v0, -0xd25449c

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v9, LX/1Bg;->A1f:Z

    if-eqz v8, :cond_a

    const v0, 0x2a29b36c

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v9, LX/1Bg;->A2J:Z

    if-eqz v8, :cond_c

    const v0, 0x53403b6d    # 8.256307E11f

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, v9, LX/1Bg;->A2Q:Z

    if-eqz v8, :cond_29

    const v4, -0x7e93b493

    sget-object v0, LX/Iif;->A02:LX/Iif;

    invoke-virtual {v8, v4, v0}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_e

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1Bg;->A0z:Ljava/lang/String;

    if-eqz v8, :cond_f

    :cond_e
    const v0, 0x715d060

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    iput-boolean v0, v9, LX/1Bg;->A2I:Z

    if-eqz v8, :cond_11

    const v0, -0x7fc5364a

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, v9, LX/1Bg;->A0O:Lcom/facebook/common/util/TriState;

    invoke-interface {v14}, LX/KCJ;->ESI()Z

    move-result v0

    iput-boolean v0, v9, LX/1Bg;->A1d:Z

    invoke-interface {v14}, LX/KCJ;->BNE()Z

    move-result v0

    iput-boolean v0, v9, LX/1Bg;->A1b:Z

    if-eqz v8, :cond_13

    const v0, 0x62ee58ce

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    iput-boolean v0, v9, LX/1Bg;->A1x:Z

    if-eqz v8, :cond_15

    const v0, 0xa94aa3e

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v4

    const/4 v0, 0x1

    if-nez v4, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    iput-boolean v0, v9, LX/1Bg;->A2F:Z

    if-eqz v8, :cond_28

    const-class v5, LX/65u;

    const v4, -0x63fefbd6

    const v0, 0x3702887c

    invoke-static {v8, v5, v0, v4}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v6

    invoke-virtual {v13}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-virtual {v13}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1Bg;->A0v:Ljava/lang/String;

    const-class v12, LX/6sh;

    const v4, 0x20051d1a

    const v0, -0x194d1077    # -4.2249994E23f

    invoke-virtual {v13, v0, v12, v4}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sh;

    invoke-static {v0}, LX/H40;->A04(LX/KCs;)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v7

    const v0, -0x771a6ffe

    invoke-virtual {v13, v0, v12, v4}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sh;

    invoke-static {v0}, LX/H40;->A04(LX/KCs;)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v5

    const v0, -0x6c30a817

    invoke-virtual {v13, v0, v12, v4}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sh;

    invoke-static {v0}, LX/H40;->A04(LX/KCs;)Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    move-result-object v4

    new-instance v0, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v0, v7, v5, v4}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    iput-object v0, v6, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v6}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    :goto_b
    iput-object v0, v9, LX/1Bg;->A0d:Lcom/facebook/user/model/User;

    const-wide/16 v4, 0x0

    if-eqz v8, :cond_27

    const v0, -0xd5b3c

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_c
    iput-wide v6, v9, LX/1Bg;->A0K:J

    invoke-interface {v14}, LX/KCJ;->Dni()LX/K5r;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-interface {v6}, LX/K5r;->ATK()LX/Jp4;

    invoke-interface {v6}, LX/K5r;->ATK()LX/Jp4;

    move-result-object v0

    invoke-interface {v0}, LX/Jp4;->BBg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, LX/K5r;->ATK()LX/Jp4;

    move-result-object v0

    invoke-interface {v0}, LX/Jp4;->BBg()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_17
    const/4 v0, 0x0

    :goto_d
    iput-object v0, v9, LX/1Bg;->A0Z:LX/1C4;

    invoke-interface {v14}, LX/KCJ;->Dni()LX/K5r;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v14}, LX/H40;->A02(LX/KCJ;)LX/K98;

    move-result-object v0

    invoke-interface {v0}, LX/K98;->DPu()Z

    move-result v6

    const/4 v0, 0x1

    if-nez v6, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    iput-boolean v0, v9, LX/1Bg;->A2R:Z

    invoke-interface {v14}, LX/KCJ;->Dni()LX/K5r;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/H40;->A02(LX/KCJ;)LX/K98;

    move-result-object v0

    invoke-interface {v0}, LX/K98;->DPu()Z

    move-result v6

    const/4 v0, 0x1

    if-nez v6, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    iput-boolean v0, v9, LX/1Bg;->A1l:Z

    invoke-interface {v14}, LX/KCJ;->Dni()LX/K5r;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v14}, LX/H40;->A02(LX/KCJ;)LX/K98;

    move-result-object v0

    invoke-interface {v0}, LX/K98;->C58()Z

    move-result v6

    const/4 v0, 0x1

    if-nez v6, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    iput-boolean v0, v9, LX/1Bg;->A1l:Z

    invoke-interface {v14}, LX/KCJ;->Dni()LX/K5r;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v14}, LX/H40;->A02(LX/KCJ;)LX/K98;

    move-result-object v0

    invoke-interface {v0}, LX/K98;->C58()Z

    move-result v6

    const/4 v0, 0x1

    if-nez v6, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    :cond_1f
    iput-boolean v0, v9, LX/1Bg;->A1k:Z

    invoke-interface {v14}, LX/KCJ;->Dni()LX/K5r;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v14}, LX/H40;->A02(LX/KCJ;)LX/K98;

    move-result-object v0

    invoke-interface {v0}, LX/K98;->C57()Z

    move-result v6

    const/4 v0, 0x1

    if-nez v6, :cond_21

    :cond_20
    const/4 v0, 0x0

    :cond_21
    iput-boolean v0, v9, LX/1Bg;->A1k:Z

    if-eqz v8, :cond_26

    const-class v7, LX/65u;

    const v6, 0x68fe2c80

    const v0, -0x51522042

    invoke-static {v8, v7, v0, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/Gq0;->A1C(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput-object v0, v9, LX/1Bg;->A14:Ljava/lang/String;

    if-eqz v8, :cond_25

    const v0, 0x6831a7e5

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    :goto_f
    iput v0, v9, LX/1Bg;->A07:I

    invoke-interface {v14}, LX/KCJ;->C7B()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/1Bg;->A1E:Ljava/lang/String;

    if-eqz v8, :cond_22

    const v0, 0x2aad32d7

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v6

    const/4 v0, 0x1

    if-nez v6, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    iput-boolean v0, v9, LX/1Bg;->A1p:Z

    if-eqz v8, :cond_36

    const-class v7, LX/65u;

    const v6, -0x746ac83a

    const v0, 0x3e463955

    invoke-static {v8, v7, v0, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v6

    if-eqz v6, :cond_36

    const v0, 0x665e654f

    invoke-virtual {v6, v0, v7}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :cond_24
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v13}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v6

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_24

    const v0, 0x6d1f65d

    invoke-virtual {v6, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_24

    new-instance v0, Lcom/facebook/user/model/AlohaProxyUser;

    invoke-direct {v0, v7, v6}, Lcom/facebook/user/model/AlohaProxyUser;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_10

    :cond_25
    const/4 v0, 0x0

    goto :goto_f

    :cond_26
    const/4 v0, 0x0

    goto :goto_e

    :sswitch_0
    const-string v0, "CUSTOM"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/1C4;->A01:LX/1C4;

    goto/16 :goto_d

    :sswitch_1
    const-string v0, "FRIENDS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/1C4;->A02:LX/1C4;

    goto/16 :goto_d

    :sswitch_2
    const-string v0, "UNSET"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/1C4;->A05:LX/1C4;

    goto/16 :goto_d

    :sswitch_3
    const-string v0, "FRIENDS_AND_CONNECTIONS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/1C4;->A03:LX/1C4;

    goto/16 :goto_d

    :sswitch_4
    const-string v0, "PUBLIC"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/1C4;->A04:LX/1C4;

    goto/16 :goto_d

    :cond_27
    const-wide/16 v6, 0x0

    goto/16 :goto_c

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_29
    sget-object v0, LX/Iif;->A02:LX/Iif;

    goto/16 :goto_a

    :cond_2a
    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    goto/16 :goto_9

    :cond_2b
    move-object v4, v3

    goto/16 :goto_8

    :cond_2c
    move-object v4, v3

    goto/16 :goto_7

    :cond_2d
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_6

    :cond_2e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_5

    :cond_2f
    sget-object v4, LX/1C5;->A03:LX/1C5;

    goto/16 :goto_4

    :cond_30
    move-object v0, v3

    goto/16 :goto_3

    :cond_31
    sget-object v0, LX/gYg;->A02:LX/gYg;

    :cond_32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    const/4 v4, 0x2

    const/4 v0, 0x3

    if-eq v5, v0, :cond_0

    goto/16 :goto_2

    :cond_33
    move-object v0, v3

    goto/16 :goto_1

    :cond_34
    move-object v4, v3

    move-object v0, v3

    goto/16 :goto_0

    :cond_35
    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_11

    :cond_36
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_11
    iput-object v0, v9, LX/1Bg;->A0n:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_37

    invoke-static {v8}, LX/Gq0;->A1a(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v6

    const/4 v0, 0x1

    if-nez v6, :cond_38

    :cond_37
    const/4 v0, 0x0

    :cond_38
    iput-boolean v0, v9, LX/1Bg;->A2O:Z

    if-eqz v8, :cond_39

    const v0, -0x5031516d

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v4

    :cond_39
    iput-wide v4, v9, LX/1Bg;->A0L:J

    if-eqz v8, :cond_3a

    const v0, 0x68b20504

    invoke-virtual {v8, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    :cond_3a
    iput-object v3, v9, LX/1Bg;->A1G:Ljava/lang/String;

    sget-object v3, LX/0s4;->A05:LX/0s4;

    iget-object v0, v10, LX/H40;->A00:LX/0s1;

    iget-object v0, v0, LX/0s1;->A02:LX/0s4;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v14}, LX/KCJ;->B3e()LX/Jp2;

    move-result-object v0

    if-eqz v0, :cond_41

    if-eqz v8, :cond_3b

    const v0, 0x651171c0

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v11, 0x2

    :cond_3b
    iput v11, v9, LX/1Bg;->A09:I

    :goto_12
    if-eqz v8, :cond_40

    const v0, 0x1507c243

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    :goto_13
    iput v0, v9, LX/1Bg;->A03:I

    if-eqz v8, :cond_3c

    const-class v4, LX/65u;

    const v3, 0x782ef163

    const v0, 0x13afe909

    invoke-static {v8, v4, v0, v3}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    :cond_3c
    iput-object v2, v9, LX/1Bg;->A19:Ljava/lang/String;

    invoke-interface/range {p2 .. p2}, LX/Jp3;->DuQ()LX/KCJ;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface/range {p2 .. p2}, LX/Jp3;->DuQ()LX/KCJ;

    move-result-object v0

    invoke-interface {v0}, LX/KCJ;->B3e()LX/Jp2;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface/range {p2 .. p2}, LX/Jp3;->DuQ()LX/KCJ;

    move-result-object v0

    invoke-interface {v0}, LX/KCJ;->B3e()LX/Jp2;

    move-result-object v0

    invoke-interface {v0}, LX/Jp2;->AQB()LX/65u;

    move-result-object v2

    if-eqz v2, :cond_3d

    const v0, -0x6ddfc5b6

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    iput-object v0, v9, LX/1Bg;->A1P:Ljava/lang/String;

    :cond_3d
    invoke-interface {v14}, LX/KCJ;->B3e()LX/Jp2;

    move-result-object v0

    if-eqz v0, :cond_3f

    if-eqz v8, :cond_3e

    const-class v3, LX/65u;

    const v2, -0x13f184a7    # -6.889998E26f

    const v0, -0x23c4b66b

    invoke-virtual {v8, v0, v3, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-static {v0}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v1

    :cond_3e
    iput v1, v9, LX/1Bg;->A08:I

    :cond_3f
    sget-object v5, LX/39g;->A04:LX/39g;

    new-instance v4, Lcom/facebook/user/model/User;

    invoke-direct {v4, v9}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v0, v10, LX/H40;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    new-instance v1, Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;

    invoke-direct {v1, v5, v2, v3}, Lcom/facebook/fbservice/results/BaseResult;-><init>(LX/39g;J)V

    iput-object v4, v1, Lcom/facebook/auth/protocol/GetLoggedInUserGraphQLResult;->A00:Lcom/facebook/user/model/User;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_40
    const/4 v0, 0x0

    goto :goto_13

    :cond_41
    iput v1, v9, LX/1Bg;->A09:I

    goto/16 :goto_12

    :cond_42
    iget-object v0, v10, LX/H40;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Lm;

    const-string v0, "GetLoggedInUserGraphQLResult_null_data"

    invoke-virtual {v2, v0, v3, v1}, LX/3Lm;->A02(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x72af5997 -> :sswitch_4
        -0x1d5cec1d -> :sswitch_3
        0x4d28309 -> :sswitch_2
        0x706d575 -> :sswitch_1
        0x77297f71 -> :sswitch_0
    .end sparse-switch
.end method
