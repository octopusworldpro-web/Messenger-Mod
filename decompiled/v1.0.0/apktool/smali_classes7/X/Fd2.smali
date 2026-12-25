.class public final LX/Fd2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihD;


# instance fields
.field public A00:J

.field public A01:Landroidx/compose/ui/Alignment;


# virtual methods
.method public AYz(LX/hR3;LX/gVU;JJ)J
    .locals 23

    move-object/from16 v6, p0

    iget-object v13, v6, LX/Fd2;->A01:Landroidx/compose/ui/Alignment;

    const-wide/16 v15, 0x0

    move-object/from16 v8, p1

    iget v2, v8, LX/hR3;->A02:I

    iget v0, v8, LX/hR3;->A01:I

    sub-int/2addr v2, v0

    iget v1, v8, LX/hR3;->A00:I

    iget v0, v8, LX/hR3;->A03:I

    sub-int/2addr v1, v0

    int-to-long v2, v2

    const/16 v12, 0x20

    shl-long/2addr v2, v12

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    move-object/from16 v14, p2

    move-wide/from16 v17, v0

    invoke-interface/range {v13 .. v18}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v0

    move-wide/from16 v21, p5

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-wide/from16 v19, v15

    invoke-interface/range {v17 .. v22}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v3

    shr-long v9, v3, v12

    long-to-int v2, v9

    neg-int v5, v2

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v2, v3

    neg-int v4, v2

    int-to-long v2, v5

    shl-long/2addr v2, v12

    int-to-long v4, v4

    and-long/2addr v4, v10

    or-long/2addr v4, v2

    iget-wide v6, v6, LX/Fd2;->A00:J

    shr-long v2, v6, v12

    long-to-int v9, v2

    sget-object v3, LX/gVU;->A02:LX/gVU;

    const/4 v2, -0x1

    if-ne v14, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    mul-int/2addr v9, v2

    and-long/2addr v6, v10

    long-to-int v2, v6

    invoke-static {v9, v2}, LX/Dvz;->A03(II)J

    move-result-wide v2

    iget v7, v8, LX/hR3;->A01:I

    iget v6, v8, LX/hR3;->A03:I

    invoke-static {v7, v6}, LX/Dw4;->A0E(II)J

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, LX/hX4;->A01(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/hX4;->A01(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/hX4;->A01(JJ)J

    move-result-wide v0

    return-wide v0
.end method
