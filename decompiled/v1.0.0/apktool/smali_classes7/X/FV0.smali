.class public abstract LX/FV0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hkw;

.field public static final A01:LX/hkw;

.field public static final A02:LX/hkw;

.field public static final A03:LX/hkw;

.field public static final A04:LX/hkw;

.field public static final A05:LX/hkw;

.field public static final A06:LX/hkw;

.field public static final A07:LX/hkw;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const v5, 0x44bb8000    # 1500.0f

    invoke-static {v1, v0, v5}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FV0;->A00:LX/hkw;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v5}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FV0;->A01:LX/hkw;

    invoke-static {v4}, LX/Dvx;->A02(F)J

    move-result-wide v2

    const/16 v6, 0x20

    shl-long v0, v2, v6

    invoke-static {v2, v3, v0, v1}, LX/Dw0;->A0C(JJ)J

    move-result-wide v1

    new-instance v0, LX/hbM;

    invoke-direct {v0, v1, v2}, LX/hbM;-><init>(J)V

    invoke-static {v0, v4, v5}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FV0;->A07:LX/hkw;

    invoke-static {v1, v2}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FV0;->A05:LX/hkw;

    sget-object v0, LX/h1F;->A00:LX/hSG;

    invoke-static {v0, v4, v5}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FV0;->A06:LX/hkw;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FV0;->A02:LX/hkw;

    const-wide/16 v2, 0x1

    shl-long v0, v2, v6

    or-long/2addr v2, v0

    new-instance v0, LX/hX4;

    invoke-direct {v0, v2, v3}, LX/hX4;-><init>(J)V

    invoke-static {v0, v4, v5}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FV0;->A03:LX/hkw;

    new-instance v0, LX/hEf;

    invoke-direct {v0, v2, v3}, LX/hEf;-><init>(J)V

    invoke-static {v0, v4, v5}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FV0;->A04:LX/hkw;

    return-void
.end method

.method public static final A00(LX/igB;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/igj;
    .locals 11

    const/4 v10, 0x0

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    move-object p4, v10

    :cond_0
    move-object v2, p2

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_1

    invoke-static {v2, v10}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_1
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    new-instance v6, LX/haO;

    invoke-direct {v6, p1, p3, p4}, LX/haO;-><init>(LX/Ggk;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v6, LX/haO;

    move-object/from16 v0, p5

    invoke-static {p2, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    if-eqz p4, :cond_3

    instance-of v0, p0, LX/hkw;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/hkw;

    iget-object v0, v5, LX/hkw;->A02:Ljava/lang/Object;

    invoke-static {v0, p4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v4, v5, LX/hkw;->A00:F

    iget v0, v5, LX/hkw;->A01:F

    invoke-static {p4, v4, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object p0

    :cond_3
    invoke-static {p2, p0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    const/4 v4, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/20K;->A01(Ljava/lang/Integer;I)LX/1ci;

    move-result-object v9

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p2, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {p2, p3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    or-int/2addr v0, v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    const/4 v0, 0x0

    new-instance v4, LX/G5h;

    invoke-direct {v4, p3, v9, v0}, LX/G5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {p2, v4}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-interface {p2, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v6, v7, v8, v0}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v3, :cond_8

    :cond_7
    const/4 p0, 0x0

    new-instance v5, LX/GT4;

    invoke-direct/range {v5 .. v11}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {p2, v5, v9}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igj;

    if-nez v0, :cond_9

    iget-object v0, v6, LX/haO;->A02:LX/hnp;

    :cond_9
    return-object v0
.end method

.method public static final A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;
    .locals 7

    move-object v1, p0

    move-object v6, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v1, LX/FV0;->A01:LX/hkw;

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {p3}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v4

    sget-object v2, LX/h2O;->A01:LX/Ggk;

    const/16 p0, 0x8

    const/4 v5, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, LX/FV0;->A00(LX/igB;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/igj;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;
    .locals 9

    move-object v8, p2

    move-object v3, p0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v3, LX/FV0;->A00:LX/hkw;

    :cond_0
    const v2, 0x3c23d70a    # 0.01f

    and-int/lit8 v1, p4, 0x10

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v8, v0

    :cond_1
    sget-object v0, LX/FV0;->A00:LX/hkw;

    move-object v5, p1

    if-ne v3, v0, :cond_4

    const v0, 0x44316d7f

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {p1, v2}, LX/0Qg;->AbL(F)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v3

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/hkw;

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    sget-object v4, LX/h2O;->A02:LX/Ggk;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v3 .. v9}, LX/FV0;->A00(LX/igB;LX/Ggk;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)LX/igj;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x44331ae5

    invoke-interface {p1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p1}, LX/Dvz;->A1U(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0
.end method
