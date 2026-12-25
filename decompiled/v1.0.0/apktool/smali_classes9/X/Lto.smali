.class public final LX/Lto;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/L8X;

.field public final A02:LX/L8Y;

.field public final A03:LX/LHH;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/L8X;LX/L8Y;LX/LHH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V
    .locals 0

    invoke-static {p8, p9, p10}, LX/19y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Lto;->A03:LX/LHH;

    iput-object p7, p0, LX/Lto;->A08:Ljava/util/List;

    iput-object p8, p0, LX/Lto;->A07:Ljava/util/List;

    iput-object p9, p0, LX/Lto;->A09:Ljava/util/List;

    iput-object p10, p0, LX/Lto;->A0D:Ljava/util/List;

    iput p11, p0, LX/Lto;->A00:I

    iput-boolean p12, p0, LX/Lto;->A0C:Z

    iput-boolean p13, p0, LX/Lto;->A0B:Z

    iput-object p4, p0, LX/Lto;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Lto;->A01:LX/L8X;

    iput-object p2, p0, LX/Lto;->A02:LX/L8Y;

    iput-boolean p14, p0, LX/Lto;->A0A:Z

    iput-object p5, p0, LX/Lto;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Lto;->A05:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/L8X;LX/L8Y;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/Lto;
    .locals 29

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    move-object/from16 v7, p9

    move-object/from16 v6, p10

    move/from16 v5, p11

    move/from16 v15, p12

    move/from16 v4, p13

    move/from16 v3, p14

    move/from16 v2, p15

    move-object/from16 v1, p6

    and-int/lit8 v0, p12, 0x1

    move-object/from16 v14, p3

    if-eqz v0, :cond_0

    iget-object v12, v14, LX/Lto;->A03:LX/LHH;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object v9, v14, LX/Lto;->A08:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object v8, v14, LX/Lto;->A07:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object v7, v14, LX/Lto;->A09:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object v6, v14, LX/Lto;->A0D:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget v5, v14, LX/Lto;->A00:I

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-boolean v4, v14, LX/Lto;->A0C:Z

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-boolean v3, v14, LX/Lto;->A0B:Z

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v11, v14, LX/Lto;->A04:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v14, LX/Lto;->A01:LX/L8X;

    move-object/from16 p0, v0

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v13, v14, LX/Lto;->A02:LX/L8Y;

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-boolean v2, v14, LX/Lto;->A0A:Z

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v10, v14, LX/Lto;->A06:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v14, LX/Lto;->A05:Ljava/lang/String;

    :cond_d
    invoke-static {v12, v9, v8, v7, v6}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/Lto;

    move/from16 v28, v2

    move/from16 v26, v4

    move/from16 v27, v3

    move-object/from16 v24, v6

    move/from16 v25, v5

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v15, p0

    invoke-direct/range {v14 .. v28}, LX/Lto;-><init>(LX/L8X;LX/L8Y;LX/LHH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v14
.end method

.method public static synthetic A01(LX/L8X;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/Lto;
    .locals 12

    const/4 v1, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 p0, p6

    move/from16 p2, p7

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move p1, v11

    move p3, v11

    invoke-static/range {v0 .. v15}, LX/Lto;->A00(LX/L8X;LX/L8Y;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/Lto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/L8X;LX/Lto;)LX/Lto;
    .locals 14

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3dff

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v13, v11

    move p0, v11

    move p1, v11

    invoke-static/range {v0 .. v15}, LX/Lto;->A00(LX/L8X;LX/L8Y;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/Lto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/L8Y;LX/Lto;)LX/Lto;
    .locals 14

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3bff

    move-object v1, p0

    move-object v3, p1

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v13, v11

    move p0, v11

    move p1, v11

    invoke-static/range {v0 .. v15}, LX/Lto;->A00(LX/L8X;LX/L8Y;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/Lto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/LHH;LX/Lto;)LX/Lto;
    .locals 14

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3ffe

    move-object v2, p0

    move-object v3, p1

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v13, v11

    move p0, v11

    move p1, v11

    invoke-static/range {v0 .. v15}, LX/Lto;->A00(LX/L8X;LX/L8Y;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/Lto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/Lto;)LX/Lto;
    .locals 15

    const-string v4, "Failed to load moment. Please try again."

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e7f

    move-object v3, p0

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v13, v11

    move v14, v11

    move p0, v11

    invoke-static/range {v0 .. v15}, LX/Lto;->A00(LX/L8X;LX/L8Y;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/Lto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/Lto;I)LX/Lto;
    .locals 14
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v11, 0x0

    move-object v3, p0

    move v12, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v13, v11

    move p0, v11

    move p1, v11

    invoke-static/range {v0 .. v15}, LX/Lto;->A00(LX/L8X;LX/L8Y;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/Lto;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/Lto;Z)LX/Lto;
    .locals 14

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3e7f

    move-object v3, p0

    move p0, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v13, v11

    move p1, v11

    invoke-static/range {v0 .. v15}, LX/Lto;->A00(LX/L8X;LX/L8Y;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZ)LX/Lto;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A08()Z
    .locals 2

    iget-object v0, p0, LX/Lto;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LX/Lto;->A00:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/Lto;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lto;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lto;

    iget-object v1, p0, LX/Lto;->A03:LX/LHH;

    iget-object v0, p1, LX/Lto;->A03:LX/LHH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lto;->A08:Ljava/util/List;

    iget-object v0, p1, LX/Lto;->A08:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lto;->A07:Ljava/util/List;

    iget-object v0, p1, LX/Lto;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lto;->A09:Ljava/util/List;

    iget-object v0, p1, LX/Lto;->A09:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lto;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/Lto;->A0D:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Lto;->A00:I

    iget v0, p1, LX/Lto;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lto;->A0C:Z

    iget-boolean v0, p1, LX/Lto;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lto;->A0B:Z

    iget-boolean v0, p1, LX/Lto;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lto;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Lto;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lto;->A01:LX/L8X;

    iget-object v0, p1, LX/Lto;->A01:LX/L8X;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lto;->A02:LX/L8Y;

    iget-object v0, p1, LX/Lto;->A02:LX/L8Y;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Lto;->A0A:Z

    iget-boolean v0, p1, LX/Lto;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lto;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Lto;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lto;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Lto;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Lto;->A03:LX/LHH;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Lto;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lto;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lto;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lto;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/Lto;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Lto;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Lto;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Lto;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lto;->A01:LX/L8X;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lto;->A02:LX/L8Y;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Lto;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Lto;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Lto;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
