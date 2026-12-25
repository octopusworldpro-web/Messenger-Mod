.class public final LX/FX9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ERP;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/Set;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v10, 0x0

    .line 268435458
    sget-object v9, LX/fav;->A00:LX/fav;

    .line 268435459
    .line 268435460
    const-string v5, "1"

    .line 268435461
    .line 268435462
    const-string v6, "US"

    .line 268435463
    .line 268435464
    const-string v7, ""

    .line 268435465
    .line 268435466
    const-string v8, "com.whatsapp"

    .line 268435467
    .line 268435468
    move-object v0, p0

    .line 268435469
    move-object v2, v1

    .line 268435470
    move-object v3, v1

    .line 268435471
    move-object v4, v1

    .line 268435472
    move v11, v10

    .line 268435473
    move v12, v10

    .line 268435474
    move v13, v10

    .line 268435475
    invoke-direct/range {v0 .. v13}, LX/FX9;-><init>(LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V
    .locals 0

    invoke-static {p7}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p10, p0, LX/FX9;->A0B:Z

    iput-boolean p11, p0, LX/FX9;->A0C:Z

    iput-boolean p12, p0, LX/FX9;->A09:Z

    iput-object p2, p0, LX/FX9;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/FX9;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/FX9;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/FX9;->A00:LX/ERP;

    iput-object p9, p0, LX/FX9;->A08:Ljava/util/Set;

    iput-object p5, p0, LX/FX9;->A02:Ljava/lang/String;

    iput-object p6, p0, LX/FX9;->A03:Ljava/lang/String;

    iput-object p7, p0, LX/FX9;->A07:Ljava/lang/String;

    iput-boolean p13, p0, LX/FX9;->A0A:Z

    iput-object p8, p0, LX/FX9;->A01:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/FX9;)LX/FX9;
    .locals 12

    const/4 v1, 0x0

    const/16 v9, 0x1ff6

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move p0, v11

    invoke-static/range {v0 .. v12}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/FX9;)LX/FX9;
    .locals 12

    const/4 v1, 0x0

    const/16 v9, 0x1ffe

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v11, v10

    move p0, v10

    invoke-static/range {v0 .. v12}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;
    .locals 9

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    move-object/from16 p1, p8

    move/from16 v1, p9

    move/from16 p2, p10

    move/from16 p3, p11

    move/from16 p4, p12

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-boolean p2, p0, LX/FX9;->A0B:Z

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-boolean p3, p0, LX/FX9;->A0C:Z

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-boolean p4, p0, LX/FX9;->A09:Z

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/FX9;->A04:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/FX9;->A05:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/FX9;->A06:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/FX9;->A00:LX/ERP;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-object p1, p0, LX/FX9;->A08:Ljava/util/Set;

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v6, p0, LX/FX9;->A02:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/FX9;->A03:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v8, p0, LX/FX9;->A07:Ljava/lang/String;

    :cond_a
    iget-boolean p5, p0, LX/FX9;->A0A:Z

    iget-object p0, p0, LX/FX9;->A01:Ljava/lang/String;

    invoke-static {p1, v6, v7}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/FX9;

    invoke-direct/range {v1 .. v14}, LX/FX9;-><init>(LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZZ)V

    return-object v1
.end method

.method public static synthetic A03(LX/FX9;Ljava/lang/String;)LX/FX9;
    .locals 11

    const/4 v1, 0x0

    const/16 v9, 0x1ff6

    const/4 v10, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move p0, v10

    move p1, v10

    invoke-static/range {v0 .. v12}, LX/FX9;->A02(LX/FX9;LX/ERP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZ)LX/FX9;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FX9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FX9;

    iget-boolean v1, p0, LX/FX9;->A0B:Z

    iget-boolean v0, p1, LX/FX9;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FX9;->A0C:Z

    iget-boolean v0, p1, LX/FX9;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FX9;->A09:Z

    iget-boolean v0, p1, LX/FX9;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FX9;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/FX9;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FX9;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/FX9;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FX9;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/FX9;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FX9;->A00:LX/ERP;

    iget-object v0, p1, LX/FX9;->A00:LX/ERP;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FX9;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/FX9;->A08:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FX9;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FX9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FX9;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/FX9;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FX9;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/FX9;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FX9;->A0A:Z

    iget-boolean v0, p1, LX/FX9;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FX9;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/FX9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/FX9;->A0B:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/FX9;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FX9;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FX9;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FX9;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FX9;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FX9;->A00:LX/ERP;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FX9;->A08:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FX9;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FX9;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FX9;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/FX9;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FX9;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "HatchConnectorNativeState([redacted])"

    return-object v0
.end method
