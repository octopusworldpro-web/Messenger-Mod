.class public final LX/F7c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ET9;

.field public A01:LX/F49;

.field public A02:Lcom/meta/hatch/model/ReplyAttribution;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:Lkotlinx/serialization/json/JsonObject;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public synthetic constructor <init>(LX/ET9;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)V
    .locals 16

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v2, p8

    move-object/from16 v12, p9

    move-object/from16 v11, p10

    move-object/from16 v10, p11

    move/from16 v1, p12

    const/4 v9, 0x0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_0

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_0
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x100

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v10

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x4000

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x8000

    and-int v0, p12, v0

    if-eqz v0, :cond_7

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_7
    const/high16 v0, 0x20000

    and-int v1, p12, v0

    move/from16 v0, p13

    invoke-static {v1, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v1

    move-object/from16 v15, p3

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v10, v0, v2}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/F7c;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/F7c;->A05:Ljava/lang/String;

    iput-object v7, v0, LX/F7c;->A0A:Ljava/util/List;

    iput-object v6, v0, LX/F7c;->A09:Ljava/util/List;

    iput-object v13, v0, LX/F7c;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    iput-object v12, v0, LX/F7c;->A0D:Ljava/util/Map;

    iput-object v11, v0, LX/F7c;->A0B:Ljava/util/Map;

    iput-object v5, v0, LX/F7c;->A04:Ljava/lang/String;

    iput-boolean v4, v0, LX/F7c;->A0G:Z

    iput-object v9, v0, LX/F7c;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/F7c;->A0C:Ljava/util/Map;

    iput-object v14, v0, LX/F7c;->A00:LX/ET9;

    iput-object v9, v0, LX/F7c;->A0E:Lkotlinx/serialization/json/JsonObject;

    iput-object v3, v0, LX/F7c;->A03:Ljava/lang/String;

    iput-object v2, v0, LX/F7c;->A08:Ljava/util/List;

    iput-object v9, v0, LX/F7c;->A01:LX/F49;

    iput-boolean v1, v0, LX/F7c;->A0F:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F7c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F7c;

    iget-object v1, p0, LX/F7c;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/F7c;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/F7c;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/F7c;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A09:Ljava/util/List;

    iget-object v0, p1, LX/F7c;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v0, p1, LX/F7c;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/F7c;->A0D:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A0B:Ljava/util/Map;

    iget-object v0, p1, LX/F7c;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/F7c;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F7c;->A0G:Z

    iget-boolean v0, p1, LX/F7c;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F7c;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/F7c;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A0C:Ljava/util/Map;

    iget-object v0, p1, LX/F7c;->A0C:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A00:LX/ET9;

    iget-object v0, p1, LX/F7c;->A00:LX/ET9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A0E:Lkotlinx/serialization/json/JsonObject;

    iget-object v0, p1, LX/F7c;->A0E:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/F7c;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A08:Ljava/util/List;

    iget-object v0, p1, LX/F7c;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F7c;->A01:LX/F49;

    iget-object v0, p1, LX/F7c;->A01:LX/F49;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F7c;->A0F:Z

    iget-boolean v0, p1, LX/F7c;->A0F:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/F7c;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/F7c;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/F7c;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7c;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7c;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F7c;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F7c;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F7c;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/F7c;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/F7c;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F7c;->A0C:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7c;->A00:LX/ET9;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F7c;->A0E:Lkotlinx/serialization/json/JsonObject;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F7c;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F7c;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F7c;->A01:LX/F49;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/F7c;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
