.class public final LX/KDi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:LX/LJe;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v8, 0x0

    sget-object v7, LX/fay;->A00:LX/fay;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    sget-object v3, LX/faw;->A00:LX/faw;

    sget-object v2, LX/fav;->A00:LX/fav;

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/KDi;->A05:Ljava/util/List;

    iput-object v7, p0, LX/KDi;->A04:Ljava/util/List;

    iput-boolean v6, p0, LX/KDi;->A0C:Z

    iput-boolean v6, p0, LX/KDi;->A0B:Z

    iput-boolean v5, p0, LX/KDi;->A0A:Z

    iput v4, p0, LX/KDi;->A00:F

    iput-object v7, p0, LX/KDi;->A03:Ljava/util/List;

    iput-object v3, p0, LX/KDi;->A07:Ljava/util/Map;

    iput-object v2, p0, LX/KDi;->A08:Ljava/util/Set;

    iput-object v2, p0, LX/KDi;->A09:Ljava/util/Set;

    iput-wide v0, p0, LX/KDi;->A01:J

    iput-object v8, p0, LX/KDi;->A02:LX/LJe;

    iput-object v3, p0, LX/KDi;->A06:Ljava/util/Map;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/LJe;LX/KDi;)LX/KDi;
    .locals 14

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x17ff

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move p0, v13

    move p1, v13

    invoke-static/range {v0 .. v15}, LX/KDi;->A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;
    .locals 16

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    move-object/from16 v2, p6

    move-object/from16 v10, p7

    move-object/from16 v9, p8

    move/from16 v8, p9

    move-wide/from16 v4, p11

    move/from16 v7, p13

    move/from16 v6, p14

    move/from16 v3, p15

    move/from16 v15, p10

    and-int/lit8 v0, p10, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    iget-object v14, v1, LX/KDi;->A05:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v1, LX/KDi;->A04:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-boolean v7, v1, LX/KDi;->A0C:Z

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-boolean v6, v1, LX/KDi;->A0B:Z

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-boolean v3, v1, LX/KDi;->A0A:Z

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget v8, v1, LX/KDi;->A00:F

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object v12, v1, LX/KDi;->A03:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-object v11, v1, LX/KDi;->A07:Ljava/util/Map;

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v10, v1, LX/KDi;->A08:Ljava/util/Set;

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v9, v1, LX/KDi;->A09:Ljava/util/Set;

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-wide v4, v1, LX/KDi;->A01:J

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/KDi;->A02:LX/LJe;

    move-object/from16 p0, v0

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v2, v1, LX/KDi;->A06:Ljava/util/Map;

    :cond_c
    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/KDB;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/KDi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/KDi;->A05:Ljava/util/List;

    iput-object v13, v1, LX/KDi;->A04:Ljava/util/List;

    iput-boolean v7, v1, LX/KDi;->A0C:Z

    iput-boolean v6, v1, LX/KDi;->A0B:Z

    iput-boolean v3, v1, LX/KDi;->A0A:Z

    iput v8, v1, LX/KDi;->A00:F

    iput-object v12, v1, LX/KDi;->A03:Ljava/util/List;

    iput-object v11, v1, LX/KDi;->A07:Ljava/util/Map;

    iput-object v10, v1, LX/KDi;->A08:Ljava/util/Set;

    iput-object v9, v1, LX/KDi;->A09:Ljava/util/Set;

    iput-wide v4, v1, LX/KDi;->A01:J

    move-object/from16 v0, p0

    iput-object v0, v1, LX/KDi;->A02:LX/LJe;

    iput-object v2, v1, LX/KDi;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/KDi;I)LX/KDi;
    .locals 14

    const/4 v0, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move v10, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move p0, v13

    move p1, v13

    invoke-static/range {v0 .. v15}, LX/KDi;->A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/KDi;Ljava/util/List;I)LX/KDi;
    .locals 14

    const/4 v0, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-object v3, p1

    move/from16 v10, p2

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move p0, v13

    move p1, v13

    invoke-static/range {v0 .. v15}, LX/KDi;->A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/KDi;Ljava/util/List;I)LX/KDi;
    .locals 14

    const/4 v0, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v10, p2

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move p0, v13

    move p1, v13

    invoke-static/range {v0 .. v15}, LX/KDi;->A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/KDi;Ljava/util/List;Ljava/util/List;FI)LX/KDi;
    .locals 14

    const-wide/16 v11, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move p0, v13

    move p1, v13

    invoke-static/range {v0 .. v15}, LX/KDi;->A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/KDi;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/KDi;

    iget-object v1, p0, LX/KDi;->A05:Ljava/util/List;

    iget-object v0, p1, LX/KDi;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KDi;->A04:Ljava/util/List;

    iget-object v0, p1, LX/KDi;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/KDi;->A0C:Z

    iget-boolean v0, p1, LX/KDi;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/KDi;->A0B:Z

    iget-boolean v0, p1, LX/KDi;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/KDi;->A0A:Z

    iget-boolean v0, p1, LX/KDi;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/KDi;->A00:F

    iget v0, p1, LX/KDi;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/KDi;->A03:Ljava/util/List;

    iget-object v0, p1, LX/KDi;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KDi;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/KDi;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KDi;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/KDi;->A08:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KDi;->A09:Ljava/util/Set;

    iget-object v0, p1, LX/KDi;->A09:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/KDi;->A01:J

    iget-wide v1, p1, LX/KDi;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/KDi;->A02:LX/LJe;

    iget-object v0, p1, LX/KDi;->A02:LX/LJe;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KDi;->A06:Ljava/util/Map;

    iget-object v0, p1, LX/KDi;->A06:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/KDi;->A05:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/KDi;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/KDi;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/KDi;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/KDi;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/KDi;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/KDi;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/KDi;->A07:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/KDi;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/KDi;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/KDi;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/KDi;->A02:LX/LJe;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/KDi;->A06:Ljava/util/Map;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
