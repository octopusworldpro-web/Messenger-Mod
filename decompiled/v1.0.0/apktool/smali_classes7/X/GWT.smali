.class public final LX/GWT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/GWT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GWT;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/GWT;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/GWT;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/irY;I)V
    .locals 1

    iput p4, p0, LX/GWT;->$t:I

    rsub-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/GWT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GWT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GWT;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/GWT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GWT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GWT;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/gsg;)LX/hSG;
    .locals 4

    invoke-virtual {p0}, LX/gsg;->A00()LX/hR3;

    move-result-object v1

    iget v0, v1, LX/hR3;->A01:I

    int-to-float p0, v0

    iget v0, v1, LX/hR3;->A03:I

    int-to-float v3, v0

    iget v0, v1, LX/hR3;->A02:I

    int-to-float v2, v0

    iget v0, v1, LX/hR3;->A00:I

    int-to-float v1, v0

    new-instance v0, LX/hSG;

    invoke-direct {v0, p0, v3, v2, v1}, LX/hSG;-><init>(FFFF)V

    return-object v0
.end method

.method public static A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWT;
    .locals 1

    new-instance v0, LX/GWT;

    invoke-direct {v0, p4, p1, p2, p3}, LX/GWT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/GWT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GTt(F)V

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GTu(F)V

    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GG8(F)V

    iget-object v0, p0, LX/GWT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/UYx;

    iget-wide v0, v0, LX/UYx;->A00:J

    :goto_1
    invoke-interface {p1, v0, v1}, LX/irW;->GWp(J)V

    :cond_0
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    check-cast p1, LX/iq0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/iq0;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/GWT;->A00:Ljava/lang/Object;

    check-cast v2, LX/irY;

    const-wide/16 v0, 0x0

    invoke-interface {v3, p1, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-interface {v2, v0}, LX/irY;->GiD(F)F

    move-result v0

    invoke-static {v0}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_2
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v1, LX/igj;

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GTt(F)V

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GTu(F)V

    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GG8(F)V

    iget-object v0, p0, LX/GWT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/EW6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A3b:LX/EIM;

    invoke-static {v0, v1, p1}, LX/FVo;->A04(LX/EIM;LX/Dwb;LX/EW6;)V

    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvx;->A1J(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v0, p1, LX/EW6;->A03:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, LX/EW6;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p1, LX/EW6;->A04:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ENX;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/ENX;->A00:LX/ETa;

    if-eqz v0, :cond_0

    :cond_1
    :goto_3
    iget-object v1, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v0, LX/EIM;->A1R:LX/EIM;

    invoke-static {v0, v1, p1}, LX/FVo;->A04(LX/EIM;LX/Dwb;LX/EW6;)V

    iget-object v4, p0, LX/GWT;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/ENX;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {p1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_6

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/gsg;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/GWT;->A00(LX/gsg;)LX/hSG;

    move-result-object v2

    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    iget-object v1, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v1, LX/hSG;

    iget-object v0, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/FY6;->A06(Landroidx/compose/runtime/MutableState;LX/hSG;LX/hSG;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, LX/gsg;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v2, LX/EjN;

    invoke-static {p1}, LX/GWT;->A00(LX/gsg;)LX/hSG;

    move-result-object v1

    iget-object v0, v2, LX/EjN;->A02:LX/hSG;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/EjN;->A02:LX/hSG;

    goto :goto_5

    :pswitch_7
    check-cast p1, LX/gsg;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v6, LX/EjN;

    iget-wide v4, p1, LX/gsg;->A01:J

    const/16 v11, 0x20

    shr-long v0, v4, v11

    long-to-int v7, v0

    iget-wide v2, p1, LX/gsg;->A03:J

    shr-long v0, v2, v11

    long-to-int v8, v0

    sub-int/2addr v7, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    long-to-int v8, v4

    and-long/2addr v2, v9

    long-to-int v0, v2

    sub-int/2addr v8, v0

    iget-wide v2, p1, LX/gsg;->A02:J

    shr-long v4, v2, v11

    long-to-int v1, v4

    long-to-int v0, v2

    add-int/2addr v1, v7

    add-int/2addr v0, v8

    invoke-static {v1, v0}, LX/Dvz;->A03(II)J

    move-result-wide v2

    shr-long v4, v2, v11

    long-to-int v0, v4

    int-to-float v1, v0

    and-long/2addr v2, v9

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v1

    invoke-static {p1}, LX/GWT;->A00(LX/gsg;)LX/hSG;

    move-result-object v5

    iget-wide v3, v6, LX/EjN;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, v6, LX/EjN;->A01:LX/hSG;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    iput-wide v1, v6, LX/EjN;->A00:J

    iput-object v5, v6, LX/EjN;->A01:LX/hSG;

    :goto_5
    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/GWT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    goto :goto_8

    :cond_5
    iget-object v0, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/AvatarRestingSurfaceState;->A03:LX/haO;

    iget-object v0, v0, LX/haO;->A02:LX/hnp;

    invoke-virtual {v0}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_9
    check-cast p1, LX/hdA;

    iget-wide v0, p1, LX/hdA;->A00:J

    iget-object v4, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v4, LX/i9g;

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    iput v0, v4, LX/i9g;->element:F

    iget-object v0, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v0, LX/GoC;

    check-cast v0, LX/flH;

    iget-wide v1, v0, LX/flH;->A00:J

    shr-long/2addr v1, v3

    long-to-int v0, v1

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_6
    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget v0, v4, LX/i9g;->element:F

    div-float/2addr v0, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_a

    :pswitch_a
    check-cast p1, LX/irW;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v1, LX/irY;

    iget-object v0, p0, LX/GWT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-interface {p1, v0}, LX/irW;->GWr(F)V

    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    :goto_8
    invoke-interface {p1, v0}, LX/irW;->GG8(F)V

    goto/16 :goto_2

    :pswitch_b
    check-cast p1, LX/iqt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GWT;->A00:Ljava/lang/Object;

    check-cast v1, LX/EMl;

    iget-object v0, v1, LX/EMl;->A00:LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v6

    iget-object v0, v1, LX/EMl;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/hYU;->A00(Ljava/lang/Integer;)LX/h64;

    move-result-object v5

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-ltz v0, :cond_7

    iget v0, v5, LX/h64;->A00:I

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    const/4 v8, 0x1

    if-ltz v0, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    iget-object v0, p0, LX/GWT;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hR3;

    iget-object v0, p0, LX/GWT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hR3;

    if-eqz v2, :cond_a

    if-eqz v7, :cond_a

    iget v0, v7, LX/hR3;->A01:I

    iget v1, v2, LX/hR3;->A01:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, v7, LX/hR3;->A03:I

    iget v3, v2, LX/hR3;->A03:I

    sub-int/2addr v0, v3

    int-to-float v2, v0

    iget v0, v7, LX/hR3;->A02:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    iget v0, v7, LX/hR3;->A00:I

    sub-int/2addr v0, v3

    int-to-float v0, v0

    new-instance v3, LX/hSG;

    invoke-direct {v3, v4, v2, v1, v0}, LX/hSG;-><init>(FFFF)V

    :goto_9
    if-eqz v8, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, p1, v5, v0, v6}, LX/hYU;->A02(LX/hSG;LX/irX;LX/h64;Ljava/lang/Integer;F)V

    :cond_9
    invoke-interface {p1}, LX/iqt;->Apj()V

    if-eqz v8, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, p1, v5, v0, v6}, LX/hYU;->A02(LX/hSG;LX/irX;LX/h64;Ljava/lang/Integer;F)V

    goto/16 :goto_2

    :cond_a
    sget-object v3, LX/hSG;->A04:LX/hSG;

    goto :goto_9

    :pswitch_c
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v0, LX/KGe;

    iget-object v1, v0, LX/KGe;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-ne v0, v2, :cond_0

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    :goto_a
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_d
    check-cast p1, LX/hqt;

    iget-object v0, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v0, LX/irV;

    invoke-interface {v0}, LX/irV;->EVA()Z

    move-result v1

    iget-object v2, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v2, LX/DzH;

    iget-object v0, v2, LX/DzH;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    if-eqz v1, :cond_e

    invoke-static {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A01(Landroidx/compose/material3/internal/AnchoredDraggableState;)LX/Glt;

    move-result-object v1

    iget-object v0, v2, LX/DzH;->A01:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->A0B:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Glt;->Fvb(Ljava/lang/Object;)F

    move-result v4

    :goto_b
    iget-object v2, v2, LX/DzH;->A00:LX/EDt;

    sget-object v0, LX/EDt;->A02:LX/EDt;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_c

    move v1, v4

    :cond_c
    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-eq v2, v0, :cond_d

    const/4 v4, 0x0

    :cond_d
    iget-object v3, p0, LX/GWT;->A00:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v2

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v2, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04()F

    move-result v4

    goto :goto_b

    :pswitch_e
    check-cast p1, LX/hqt;

    invoke-virtual {p1}, LX/hqt;->A05()LX/iq0;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v0, LX/irV;

    invoke-interface {v0}, LX/irV;->EVA()Z

    move-result v1

    iget-object v0, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v0, LX/fkq;

    iget-object v0, v0, LX/fkq;->A00:LX/hpB;

    if-nez v1, :cond_10

    iput-object v2, v0, LX/hpB;->A04:LX/iq0;

    :cond_f
    :goto_c
    iget-object v2, p0, LX/GWT;->A00:Ljava/lang/Object;

    goto :goto_e

    :cond_10
    iput-object v2, v0, LX/hpB;->A03:LX/iq0;

    goto :goto_c

    :pswitch_f
    iget-object v0, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v0, LX/iqt;

    invoke-interface {v0}, LX/iqt;->Apj()V

    goto/16 :goto_2

    :pswitch_10
    check-cast p1, LX/hqt;

    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/irV;

    invoke-interface {v0}, LX/irV;->EVA()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v5, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v5, LX/fkp;

    iget-object v0, v5, LX/fkp;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p1}, LX/hqt;->A05()LX/iq0;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v1, 0x1

    iget-boolean v0, v5, LX/fkp;->A05:Z

    if-eq v1, v0, :cond_12

    iget-object v0, v5, LX/fkp;->A02:LX/hpB;

    iget-object v0, v0, LX/hpB;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    invoke-static {v5}, LX/gv2;->A00(LX/irJ;)V

    iput-boolean v1, v5, LX/fkp;->A05:Z

    :cond_12
    iget-object v0, v5, LX/fkp;->A02:LX/hpB;

    iget-object v3, v0, LX/hpB;->A04:LX/iq0;

    if-eqz v3, :cond_21

    invoke-static {v5}, LX/hcc;->A04(LX/Ggv;)LX/fmW;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v1

    iget-wide v3, v5, LX/fkp;->A00:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/fkp;->A02:LX/hpB;

    iget-object v0, v0, LX/hpB;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    invoke-static {v5}, LX/gv2;->A00(LX/irJ;)V

    iput-wide v1, v5, LX/fkp;->A00:J

    :cond_14
    :goto_d
    iget-object v2, p0, LX/GWT;->A01:Ljava/lang/Object;

    :goto_e
    check-cast v2, LX/hpY;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v1, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x0

    iget-boolean v0, v5, LX/fkp;->A05:Z

    if-eq v1, v0, :cond_14

    iget-object v0, v5, LX/fkp;->A02:LX/hpB;

    iget-object v0, v0, LX/hpB;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    invoke-static {v5}, LX/gv2;->A00(LX/irJ;)V

    iput-boolean v1, v5, LX/fkp;->A05:Z

    goto :goto_d

    :pswitch_11
    check-cast p1, LX/irW;

    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    :goto_f
    invoke-interface {p1, v0}, LX/irW;->GG8(F)V

    iget-object v1, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v1, LX/igj;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    :goto_10
    invoke-interface {p1, v0}, LX/irW;->GTt(F)V

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v2

    :cond_17
    invoke-interface {p1, v2}, LX/irW;->GTu(F)V

    iget-object v0, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v0, LX/igj;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_18
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_19
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_1a
    sget-wide v0, LX/UYx;->A01:J

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v3, LX/hSG;

    iget-object v2, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/GWT;->A00:Ljava/lang/Object;

    check-cast v1, [LX/hSG;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v2, v3, v0}, LX/FY6;->A06(Landroidx/compose/runtime/MutableState;LX/hSG;LX/hSG;)V

    const/16 v0, 0x14

    new-instance v3, LX/Fbn;

    invoke-direct {v3, v0}, LX/Fbn;-><init>(I)V

    return-object v3

    :pswitch_13
    iget-object v3, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v3, LX/ENU;

    iget-object v0, p0, LX/GWT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v2, :cond_1c

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    iget-boolean v1, v3, LX/ENU;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1b

    const/high16 v0, -0x40800000    # -1.0f

    :cond_1b
    mul-float/2addr v4, v0

    :goto_11
    iget v0, v3, LX/ENU;->A00:F

    sub-float/2addr v4, v0

    goto :goto_13

    :cond_1c
    const/4 v4, 0x0

    goto :goto_11

    :pswitch_14
    iget-object v3, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v3, LX/ENU;

    iget-object v0, p0, LX/GWT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v1, :cond_1e

    if-eqz v0, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget-boolean v1, v3, LX/ENU;->A03:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1d

    const/high16 v0, -0x40800000    # -1.0f

    :cond_1d
    mul-float/2addr v2, v0

    :goto_12
    iget v4, v3, LX/ENU;->A00:F

    sub-float/2addr v4, v2

    :goto_13
    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v3, LX/hX4;

    invoke-direct {v3, v1, v2}, LX/hX4;-><init>(J)V

    return-object v3

    :cond_1e
    const/4 v2, 0x0

    goto :goto_12

    :pswitch_15
    iget-object v2, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1f

    iget-object v0, p0, LX/GWT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/FZP;->A0E(Lcom/meta/hatch/model/HatchAttachmentFile;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/GWT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1f

    invoke-static {v2}, LX/Dw2;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const/16 v0, 0x10

    new-instance v3, LX/Fbn;

    invoke-direct {v3, v0}, LX/Fbn;-><init>(I)V

    return-object v3

    :pswitch_16
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/GWT;->A02:Ljava/lang/Object;

    check-cast v0, LX/gr0;

    iget-object v0, v0, LX/gr0;->A02:LX/hZY;

    iget-object v0, v0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_20

    iget-object v3, p0, LX/GWT;->A01:Ljava/lang/Object;

    return-object v3

    :cond_20
    iget-object v3, p0, LX/GWT;->A00:Ljava/lang/Object;

    return-object v3

    :cond_21
    const/16 v0, 0x16f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_15
        :pswitch_7
        :pswitch_6
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
