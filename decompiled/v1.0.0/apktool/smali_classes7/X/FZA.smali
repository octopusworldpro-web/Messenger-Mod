.class public final LX/FZA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/EHE;

.field public A03:LX/EEV;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/fay;->A00:LX/fay;

    sget-object v2, LX/EHE;->A02:LX/EHE;

    sget-object v1, LX/EEV;->A03:LX/EEV;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/FZA;->A04:Ljava/util/List;

    iput-object v3, p0, LX/FZA;->A05:Ljava/util/List;

    iput-object v2, p0, LX/FZA;->A02:LX/EHE;

    iput-object v1, p0, LX/FZA;->A03:LX/EEV;

    invoke-static {p0, v3, v0}, LX/FZA;->A0A(LX/FZA;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;
    .locals 14

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move/from16 v5, p6

    move-wide/from16 v3, p7

    move-wide/from16 v1, p9

    move/from16 p9, p11

    move/from16 p8, p12

    move/from16 p7, p13

    move/from16 p6, p14

    move/from16 p5, p15

    move/from16 p4, p16

    move/from16 p3, p17

    move/from16 p2, p18

    move/from16 v9, p19

    move/from16 v8, p20

    move/from16 v7, p21

    move/from16 v6, p22

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_0

    iget-object v12, p1, LX/FZA;->A04:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_1

    iget-object v11, p1, LX/FZA;->A05:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    iget-object p0, p1, LX/FZA;->A02:LX/EHE;

    :cond_2
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_3

    iget-object v13, p1, LX/FZA;->A03:LX/EEV;

    :cond_3
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/FZA;->A0A:Z

    move/from16 p9, v0

    :cond_4
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, p1, LX/FZA;->A0G:Z

    move/from16 p8, v0

    :cond_5
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, p1, LX/FZA;->A09:Z

    move/from16 p7, v0

    :cond_6
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, p1, LX/FZA;->A0F:Z

    move/from16 p6, v0

    :cond_7
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, p1, LX/FZA;->A0B:Z

    move/from16 p5, v0

    :cond_8
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, p1, LX/FZA;->A0H:Z

    move/from16 p4, v0

    :cond_9
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LX/FZA;->A0I:Z

    move/from16 p3, v0

    :cond_a
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_b

    iget-boolean v0, p1, LX/FZA;->A08:Z

    move/from16 p2, v0

    :cond_b
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v9, p1, LX/FZA;->A0E:Z

    :cond_c
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v8, p1, LX/FZA;->A07:Z

    :cond_d
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v7, p1, LX/FZA;->A0D:Z

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_f

    iget-wide v3, p1, LX/FZA;->A00:J

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v5

    if-eqz v0, :cond_10

    iget-wide v1, p1, LX/FZA;->A01:J

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v5

    if-eqz v0, :cond_11

    iget-object v10, p1, LX/FZA;->A06:Ljava/util/List;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v5, v0

    if-eqz v5, :cond_12

    iget-boolean v6, p1, LX/FZA;->A0C:Z

    :cond_12
    invoke-static {v12, v11, p0, v13}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/FZA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/FZA;->A04:Ljava/util/List;

    iput-object v11, v5, LX/FZA;->A05:Ljava/util/List;

    iput-object p0, v5, LX/FZA;->A02:LX/EHE;

    iput-object v13, v5, LX/FZA;->A03:LX/EEV;

    move/from16 v0, p9

    iput-boolean v0, v5, LX/FZA;->A0A:Z

    move/from16 v0, p8

    iput-boolean v0, v5, LX/FZA;->A0G:Z

    move/from16 v0, p7

    iput-boolean v0, v5, LX/FZA;->A09:Z

    move/from16 v0, p6

    iput-boolean v0, v5, LX/FZA;->A0F:Z

    move/from16 v0, p5

    iput-boolean v0, v5, LX/FZA;->A0B:Z

    move/from16 v0, p4

    iput-boolean v0, v5, LX/FZA;->A0H:Z

    move/from16 v0, p3

    iput-boolean v0, v5, LX/FZA;->A0I:Z

    move/from16 v0, p2

    iput-boolean v0, v5, LX/FZA;->A08:Z

    iput-boolean v9, v5, LX/FZA;->A0E:Z

    iput-boolean v8, v5, LX/FZA;->A07:Z

    iput-boolean v7, v5, LX/FZA;->A0D:Z

    iput-wide v3, v5, LX/FZA;->A00:J

    iput-wide v1, v5, LX/FZA;->A01:J

    iput-object v10, v5, LX/FZA;->A06:Ljava/util/List;

    iput-boolean v6, v5, LX/FZA;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static synthetic A01(LX/FZA;)LX/FZA;
    .locals 22

    const/4 v0, 0x0

    const v6, 0x7feff

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v22}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/FZA;)LX/FZA;
    .locals 22

    const/4 v0, 0x0

    const v6, 0x7fbff

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v22}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/FZA;)LX/FZA;
    .locals 22

    const/4 v0, 0x0

    const v6, 0x7fdff

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v22}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/FZA;)LX/FZA;
    .locals 22

    const/4 v0, 0x0

    const v6, 0x7bfff

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v22}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/FZA;)LX/FZA;
    .locals 22

    const/4 v0, 0x0

    const v6, 0x7dfff

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v22}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/FZA;Ljava/util/List;)LX/FZA;
    .locals 21

    const/4 v0, 0x0

    const v6, 0x5ffff

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-static/range {v0 .. v22}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/FZA;Ljava/util/List;IJZZ)LX/FZA;
    .locals 16

    const/4 v0, 0x0

    const/4 v11, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    move-wide/from16 v9, p3

    move/from16 v12, p5

    move/from16 p3, p6

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 p0, v11

    move/from16 p1, v11

    move/from16 p2, v11

    move/from16 p4, v11

    move/from16 p5, v11

    move/from16 p6, v11

    invoke-static/range {v0 .. v22}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/FZA;Ljava/util/List;IZZ)LX/FZA;
    .locals 18

    const/4 v0, 0x0

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    move/from16 v11, p3

    move/from16 v13, p4

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-wide v9, v7

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move/from16 p3, v12

    move/from16 p4, v12

    invoke-static/range {v0 .. v22}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(LX/FZA;Ljava/util/List;Ljava/util/List;)LX/FZA;
    .locals 20

    const/4 v0, 0x0

    const v6, 0x5fffe

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object v2, v0

    move-object v4, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 p0, v11

    move/from16 p1, v11

    move/from16 p2, v11

    invoke-static/range {v0 .. v22}, LX/FZA;->A00(LX/EHE;LX/FZA;LX/EEV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZZ)LX/FZA;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/FZA;Ljava/util/List;I)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-boolean p2, p0, LX/FZA;->A0A:Z

    iput-boolean p2, p0, LX/FZA;->A0G:Z

    iput-boolean p2, p0, LX/FZA;->A09:Z

    iput-boolean p2, p0, LX/FZA;->A0F:Z

    iput-boolean p2, p0, LX/FZA;->A0B:Z

    iput-boolean p2, p0, LX/FZA;->A0H:Z

    iput-boolean p2, p0, LX/FZA;->A0I:Z

    iput-boolean p2, p0, LX/FZA;->A08:Z

    iput-boolean p2, p0, LX/FZA;->A0E:Z

    iput-boolean p2, p0, LX/FZA;->A07:Z

    iput-boolean p2, p0, LX/FZA;->A0D:Z

    iput-wide v0, p0, LX/FZA;->A00:J

    iput-wide v0, p0, LX/FZA;->A01:J

    iput-object p1, p0, LX/FZA;->A06:Ljava/util/List;

    iput-boolean p2, p0, LX/FZA;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0B(Ljava/lang/String;)LX/FTR;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FZA;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FTR;

    iget-object v0, v0, LX/FTR;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/FTR;

    if-nez v1, :cond_4

    iget-object v0, p0, LX/FZA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FTR;

    iget-object v0, v0, LX/FTR;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/FTR;

    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FZA;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FZA;

    iget-object v1, p0, LX/FZA;->A04:Ljava/util/List;

    iget-object v0, p1, LX/FZA;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZA;->A05:Ljava/util/List;

    iget-object v0, p1, LX/FZA;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FZA;->A02:LX/EHE;

    iget-object v0, p1, LX/FZA;->A02:LX/EHE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FZA;->A03:LX/EEV;

    iget-object v0, p1, LX/FZA;->A03:LX/EEV;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FZA;->A0A:Z

    iget-boolean v0, p1, LX/FZA;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FZA;->A0G:Z

    iget-boolean v0, p1, LX/FZA;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FZA;->A09:Z

    iget-boolean v0, p1, LX/FZA;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FZA;->A0F:Z

    iget-boolean v0, p1, LX/FZA;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FZA;->A0B:Z

    iget-boolean v0, p1, LX/FZA;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FZA;->A0H:Z

    iget-boolean v0, p1, LX/FZA;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FZA;->A0I:Z

    iget-boolean v0, p1, LX/FZA;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FZA;->A08:Z

    iget-boolean v0, p1, LX/FZA;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FZA;->A0E:Z

    iget-boolean v0, p1, LX/FZA;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FZA;->A07:Z

    iget-boolean v0, p1, LX/FZA;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FZA;->A0D:Z

    iget-boolean v0, p1, LX/FZA;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/FZA;->A00:J

    iget-wide v1, p1, LX/FZA;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FZA;->A01:J

    iget-wide v1, p1, LX/FZA;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/FZA;->A06:Ljava/util/List;

    iget-object v0, p1, LX/FZA;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FZA;->A0C:Z

    iget-boolean v0, p1, LX/FZA;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/FZA;->A04:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FZA;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FZA;->A02:LX/EHE;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FZA;->A03:LX/EEV;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FZA;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FZA;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FZA;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FZA;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FZA;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FZA;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FZA;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FZA;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FZA;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FZA;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FZA;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/FZA;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FZA;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/FZA;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FZA;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
