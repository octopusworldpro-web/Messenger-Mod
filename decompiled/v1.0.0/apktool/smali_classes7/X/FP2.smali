.class public final LX/FP2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/j43;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v6, LX/ibV;->A01:LX/ibV;

    .line 268435458
    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    const-wide/16 v10, 0x0

    .line 268435461
    .line 268435462
    move-object/from16 v0, p0

    .line 268435463
    .line 268435464
    move-object v2, v1

    .line 268435465
    move-object v3, v1

    .line 268435466
    move-object v4, v1

    .line 268435467
    move-object v5, v1

    .line 268435468
    move v8, v7

    .line 268435469
    move v9, v7

    .line 268435470
    move v12, v7

    .line 268435471
    move v13, v7

    .line 268435472
    move v14, v7

    .line 268435473
    move v15, v7

    .line 268435474
    move/from16 v16, v7

    .line 268435475
    .line 268435476
    move/from16 v17, v7

    .line 268435477
    .line 268435478
    move/from16 v18, v7

    .line 268435479
    .line 268435480
    invoke-direct/range {v0 .. v18}, LX/FP2;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;IIIJZZZZZZZ)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;IIIJZZZZZZZ)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/FP2;->A0B:LX/j43;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/FP2;->A0E:Z

    move-wide/from16 v0, p10

    iput-wide v0, p0, LX/FP2;->A03:J

    iput p7, p0, LX/FP2;->A00:I

    iput p8, p0, LX/FP2;->A01:I

    move/from16 v0, p9

    iput v0, p0, LX/FP2;->A02:I

    move/from16 v0, p13

    iput-boolean v0, p0, LX/FP2;->A0C:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/FP2;->A0D:Z

    iput-object p1, p0, LX/FP2;->A04:Ljava/lang/Long;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/FP2;->A0G:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/FP2;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/FP2;->A0F:Z

    iput-object p2, p0, LX/FP2;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/FP2;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/FP2;->A06:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/FP2;->A0I:Z

    iput-object p5, p0, LX/FP2;->A05:Ljava/lang/String;

    invoke-static {p6}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v1}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/219;

    iget-object v0, v2, LX/219;->A01:Ljava/lang/Object;

    check-cast v0, LX/GnS;

    invoke-interface {v0}, LX/GnS;->CHx()Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/219;->A00:I

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_0
    iput-object v4, p0, LX/FP2;->A09:Ljava/util/Map;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v3

    iget-object v0, p0, LX/FP2;->A0B:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/GnS;

    instance-of v0, v1, LX/FuN;

    if-eqz v0, :cond_6

    check-cast v1, LX/FuN;

    iget-object v2, v1, LX/FuN;->A00:LX/Dwl;

    iget-object v1, v2, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/1Cu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v2, LX/Dwl;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v3, v1}, LX/1Cu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, LX/1Cu;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move v5, v4

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    iput-object v0, p0, LX/FP2;->A0A:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A00()LX/FuN;
    .locals 4

    iget-object v0, p0, LX/FP2;->A0B:LX/j43;

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/FuN;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/FuN;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/FuN;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A01()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/FP2;->A0B:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/FuN;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/GnS;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/GnS;->CHx()Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FP2;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FP2;

    iget-object v1, p0, LX/FP2;->A0B:LX/j43;

    iget-object v0, p1, LX/FP2;->A0B:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FP2;->A0E:Z

    iget-boolean v0, p1, LX/FP2;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/FP2;->A03:J

    iget-wide v1, p1, LX/FP2;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/FP2;->A00:I

    iget v0, p1, LX/FP2;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FP2;->A01:I

    iget v0, p1, LX/FP2;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FP2;->A02:I

    iget v0, p1, LX/FP2;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FP2;->A0C:Z

    iget-boolean v0, p1, LX/FP2;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FP2;->A0D:Z

    iget-boolean v0, p1, LX/FP2;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FP2;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/FP2;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FP2;->A0G:Z

    iget-boolean v0, p1, LX/FP2;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FP2;->A0H:Z

    iget-boolean v0, p1, LX/FP2;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FP2;->A0F:Z

    iget-boolean v0, p1, LX/FP2;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FP2;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/FP2;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FP2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/FP2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FP2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/FP2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FP2;->A0I:Z

    iget-boolean v0, p1, LX/FP2;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FP2;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/FP2;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/FP2;->A0B:LX/j43;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/FP2;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/FP2;->A03:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget v0, p0, LX/FP2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/FP2;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/FP2;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FP2;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FP2;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FP2;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FP2;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FP2;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FP2;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FP2;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FP2;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FP2;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FP2;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FP2;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
