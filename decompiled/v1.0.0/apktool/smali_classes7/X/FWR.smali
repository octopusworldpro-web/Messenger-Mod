.class public final LX/FWR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/fav;->A00:LX/fav;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/FWR;->A0D:Z

    iput-boolean v2, p0, LX/FWR;->A0C:Z

    iput-boolean v2, p0, LX/FWR;->A0F:Z

    iput-object v4, p0, LX/FWR;->A09:Ljava/lang/Long;

    iput-boolean v2, p0, LX/FWR;->A0G:Z

    iput-boolean v2, p0, LX/FWR;->A0H:Z

    iput-boolean v2, p0, LX/FWR;->A0E:Z

    iput v2, p0, LX/FWR;->A00:I

    iput-object v4, p0, LX/FWR;->A0A:Ljava/lang/String;

    iput-wide v0, p0, LX/FWR;->A02:J

    iput-wide v0, p0, LX/FWR;->A08:J

    iput v2, p0, LX/FWR;->A01:I

    iput-wide v0, p0, LX/FWR;->A05:J

    iput-wide v0, p0, LX/FWR;->A06:J

    iput-wide v0, p0, LX/FWR;->A04:J

    iput-wide v0, p0, LX/FWR;->A03:J

    iput-object v3, p0, LX/FWR;->A0B:Ljava/util/Set;

    iput-wide v0, p0, LX/FWR;->A07:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/FWR;IIZ)LX/FWR;
    .locals 22

    const/4 v1, 0x0

    const/16 v21, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v20, p3

    move-object v2, v1

    move-object v3, v1

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    move/from16 p0, v21

    move/from16 p1, v21

    move/from16 p2, v21

    move/from16 p3, v21

    invoke-static/range {v0 .. v25}, LX/FWR;->A02(LX/FWR;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;IIJJJJJJJZZZZZZ)LX/FWR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/FWR;IJJJZZ)LX/FWR;
    .locals 16

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v0, p0

    move/from16 v5, p1

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 p2, p6

    move/from16 p4, p8

    move/from16 p5, p9

    move-object v2, v1

    move-object v3, v1

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 p0, v10

    move/from16 p6, v4

    move/from16 p7, v4

    move/from16 p8, v4

    move/from16 p9, v4

    invoke-static/range {v0 .. v25}, LX/FWR;->A02(LX/FWR;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;IIJJJJJJJZZZZZZ)LX/FWR;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/FWR;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;IIJJJJJJJZZZZZZ)LX/FWR;
    .locals 29

    move-object/from16 v28, p1

    move-object/from16 v27, p2

    move-object/from16 v26, p3

    move/from16 v25, p4

    move/from16 v14, p5

    move-wide/from16 v23, p6

    move-wide/from16 v12, p8

    move-wide/from16 v10, p10

    move-wide/from16 v8, p12

    move-wide/from16 v6, p14

    move-wide/from16 v4, p16

    move/from16 v22, p20

    move/from16 v21, p21

    move/from16 v20, p22

    move/from16 v19, p23

    move/from16 v18, p24

    move/from16 v17, p25

    move-wide/from16 v2, p18

    and-int/lit8 v0, p5, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-boolean v0, v15, LX/FWR;->A0D:Z

    move/from16 v22, v0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, v15, LX/FWR;->A0C:Z

    move/from16 v21, v0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-boolean v0, v15, LX/FWR;->A0F:Z

    move/from16 v20, v0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/FWR;->A09:Ljava/lang/Long;

    move-object/from16 v28, v0

    :cond_3
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, LX/FWR;->A0G:Z

    move/from16 v19, v0

    :cond_4
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v15, LX/FWR;->A0H:Z

    move/from16 v18, v0

    :cond_5
    and-int/lit8 v0, p5, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/FWR;->A0E:Z

    move/from16 v17, v0

    :cond_6
    iget v0, v15, LX/FWR;->A00:I

    move/from16 v16, v0

    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/FWR;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_7
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_8

    iget-wide v0, v15, LX/FWR;->A02:J

    move-wide/from16 v23, v0

    :cond_8
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_9

    iget-wide v12, v15, LX/FWR;->A08:J

    :cond_9
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_a

    iget v0, v15, LX/FWR;->A01:I

    move/from16 v25, v0

    :cond_a
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_b

    iget-wide v10, v15, LX/FWR;->A05:J

    :cond_b
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_c

    iget-wide v8, v15, LX/FWR;->A06:J

    :cond_c
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_d

    iget-wide v6, v15, LX/FWR;->A04:J

    :cond_d
    const v0, 0x8000

    and-int v0, p5, v0

    if-eqz v0, :cond_e

    iget-wide v4, v15, LX/FWR;->A03:J

    :cond_e
    const/high16 v0, 0x10000

    and-int v0, p5, v0

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/FWR;->A0B:Ljava/util/Set;

    move-object/from16 v26, v0

    :cond_f
    const/high16 v0, 0x20000

    and-int v14, p5, v0

    if-eqz v14, :cond_10

    iget-wide v2, v15, LX/FWR;->A07:J

    :cond_10
    const/16 v1, 0x10

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, LX/FWR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v14, LX/FWR;->A0D:Z

    move/from16 v0, v21

    iput-boolean v0, v14, LX/FWR;->A0C:Z

    move/from16 v0, v20

    iput-boolean v0, v14, LX/FWR;->A0F:Z

    move-object/from16 v0, v28

    iput-object v0, v14, LX/FWR;->A09:Ljava/lang/Long;

    move/from16 v0, v19

    iput-boolean v0, v14, LX/FWR;->A0G:Z

    move/from16 v0, v18

    iput-boolean v0, v14, LX/FWR;->A0H:Z

    move/from16 v0, v17

    iput-boolean v0, v14, LX/FWR;->A0E:Z

    move/from16 v0, v16

    iput v0, v14, LX/FWR;->A00:I

    move-object/from16 v0, v27

    iput-object v0, v14, LX/FWR;->A0A:Ljava/lang/String;

    move-wide/from16 v0, v23

    iput-wide v0, v14, LX/FWR;->A02:J

    iput-wide v12, v14, LX/FWR;->A08:J

    move/from16 v0, v25

    iput v0, v14, LX/FWR;->A01:I

    iput-wide v10, v14, LX/FWR;->A05:J

    iput-wide v8, v14, LX/FWR;->A06:J

    iput-wide v6, v14, LX/FWR;->A04:J

    iput-wide v4, v14, LX/FWR;->A03:J

    move-object/from16 v0, v26

    iput-object v0, v14, LX/FWR;->A0B:Ljava/util/Set;

    iput-wide v2, v14, LX/FWR;->A07:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method

.method public static synthetic A03(LX/FWR;Ljava/util/Set;)LX/FWR;
    .locals 24

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v5, 0x2ffff

    const-wide/16 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object v2, v1

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v0 .. v25}, LX/FWR;->A02(LX/FWR;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;IIJJJJJJJZZZZZZ)LX/FWR;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FWR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FWR;

    iget-boolean v1, p0, LX/FWR;->A0D:Z

    iget-boolean v0, p1, LX/FWR;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FWR;->A0C:Z

    iget-boolean v0, p1, LX/FWR;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FWR;->A0F:Z

    iget-boolean v0, p1, LX/FWR;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FWR;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/FWR;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FWR;->A0G:Z

    iget-boolean v0, p1, LX/FWR;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FWR;->A0H:Z

    iget-boolean v0, p1, LX/FWR;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FWR;->A0E:Z

    iget-boolean v0, p1, LX/FWR;->A0E:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FWR;->A00:I

    iget v0, p1, LX/FWR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FWR;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/FWR;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/FWR;->A02:J

    iget-wide v1, p1, LX/FWR;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FWR;->A08:J

    iget-wide v1, p1, LX/FWR;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/FWR;->A01:I

    iget v0, p1, LX/FWR;->A01:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/FWR;->A05:J

    iget-wide v1, p1, LX/FWR;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FWR;->A06:J

    iget-wide v1, p1, LX/FWR;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FWR;->A04:J

    iget-wide v1, p1, LX/FWR;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FWR;->A03:J

    iget-wide v1, p1, LX/FWR;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/FWR;->A0B:Ljava/util/Set;

    iget-object v0, p1, LX/FWR;->A0B:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/FWR;->A07:J

    iget-wide v1, p1, LX/FWR;->A07:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/FWR;->A0D:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/FWR;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FWR;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FWR;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FWR;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FWR;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FWR;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/FWR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FWR;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/FWR;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWR;->A08:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/FWR;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/FWR;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWR;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWR;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWR;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/FWR;->A0B:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/FWR;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
