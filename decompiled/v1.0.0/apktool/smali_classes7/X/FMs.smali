.class public final LX/FMs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/FWK;

.field public final A04:LX/Dxi;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 268435456
    const/16 v3, 0x3ff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const-wide/16 v4, 0x0

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-wide v6, v4

    .line 268435464
    move-wide v8, v4

    .line 268435465
    invoke-direct/range {v0 .. v9}, LX/FMs;-><init>(LX/FWK;LX/Dxi;IJJJ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(LX/FWK;LX/Dxi;IJJJ)V
    .locals 26

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-wide/from16 v6, p4

    move-wide/from16 v2, p6

    move-wide/from16 v0, p8

    and-int/lit8 v4, p3, 0x1

    if-eqz v4, :cond_0

    const/16 v4, 0x11

    invoke-static {v4}, LX/FYV;->A06(I)J

    move-result-wide v18

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v24

    sget-object v13, LX/iAB;->A03:LX/iAB;

    const/4 v14, 0x3

    const/4 v10, 0x0

    sget-object v4, LX/Dxi;->A03:LX/Dxi;

    sget-wide v16, LX/hck;->A06:J

    sget-wide v20, LX/hbN;->A01:J

    const/4 v15, 0x0

    new-instance v9, LX/Dxi;

    move-object v11, v10

    move-object v12, v10

    move-wide/from16 v22, v16

    invoke-direct/range {v9 .. v25}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    :cond_0
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_1

    const-wide v4, 0xff111112L

    invoke-static {v4, v5}, LX/Dw4;->A0F(J)J

    move-result-wide v4

    new-instance v8, LX/flL;

    invoke-direct {v8, v4, v5}, LX/flL;-><init>(J)V

    :cond_1
    and-int/lit8 v4, p3, 0x4

    if-eqz v4, :cond_2

    const-wide v4, 0xffffffffL

    invoke-static {v4, v5}, LX/Dw4;->A0F(J)J

    move-result-wide v6

    :cond_2
    and-int/lit8 v4, p3, 0x8

    if-eqz v4, :cond_3

    const-wide v2, 0xfff3f4f5L

    invoke-static {v2, v3}, LX/Dw4;->A0F(J)J

    move-result-wide v2

    :cond_3
    and-int/lit8 v4, p3, 0x10

    if-eqz v4, :cond_4

    const-wide v0, 0xff111112L

    invoke-static {v0, v1}, LX/Dw4;->A0F(J)J

    move-result-wide v0

    :cond_4
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/FMs;->A04:LX/Dxi;

    iput-object v8, v4, LX/FMs;->A03:LX/FWK;

    iput-wide v6, v4, LX/FMs;->A00:J

    iput-wide v2, v4, LX/FMs;->A01:J

    iput-wide v0, v4, LX/FMs;->A02:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FMs;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FMs;

    iget-object v1, p0, LX/FMs;->A04:LX/Dxi;

    iget-object v0, p1, LX/FMs;->A04:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FMs;->A03:LX/FWK;

    iget-object v0, p1, LX/FMs;->A03:LX/FWK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/FMs;->A00:J

    iget-wide v2, p1, LX/FMs;->A00:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FMs;->A01:J

    iget-wide v1, p1, LX/FMs;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FMs;->A02:J

    iget-wide v1, p1, LX/FMs;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v0, 0x461c4000    # 10000.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/G0H;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/FMs;->A04:LX/Dxi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FMs;->A03:LX/FWK;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v4

    iget-wide v2, p0, LX/FMs;->A00:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3, v4}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FMs;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FMs;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    const v0, 0x461c4000    # 10000.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
