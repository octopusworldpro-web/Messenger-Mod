.class public final LX/G5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/G5m;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/G5m;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/G5m;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p3, p0, LX/G5m;->$t:I

    sparse-switch p3, :sswitch_data_0

    iput-object p2, p0, LX/G5m;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/G5m;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_0
    iput-object p2, p0, LX/G5m;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/G5m;->A00:Ljava/lang/Object;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_0
        0x11 -> :sswitch_0
        0x15 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/G5m;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/G5m;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/GWK;

    invoke-virtual {v1, v0}, LX/GWK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/G5m;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v3, LX/EP9;

    iget-object v2, p0, LX/G5m;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/EP9;->A03:LX/iKT;

    invoke-virtual {v0, v2}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iget-object v0, v3, LX/EP9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/Fbx;

    invoke-direct {v0, v3, v2, v1}, LX/Fbx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v5, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget-object v4, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v4, LX/hZY;

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/GSL;

    invoke-direct {v0, v4, v2}, LX/GSL;-><init>(LX/hZY;LX/4I3;)V

    invoke-static {v3, v0, v5}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    new-instance v0, LX/Fbn;

    invoke-direct {v0, v1}, LX/Fbn;-><init>(I)V

    return-object v0

    :pswitch_4
    iget-object v4, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v4, LX/GjV;

    iget-object v5, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v5, LX/Dyp;

    check-cast p1, LX/fiH;

    iget-wide v2, p1, LX/fiH;->A00:J

    iget-boolean v1, v5, LX/Dyp;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :cond_0
    invoke-static {v0, v2, v3}, LX/hdA;->A01(FJ)J

    move-result-wide v2

    iget-object v1, v5, LX/Dyp;->A01:LX/EDt;

    sget-object v0, LX/EfU;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/EDt;->A03:LX/EDt;

    if-ne v1, v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    :goto_1
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v4, v0}, LX/GjV;->ApK(F)V

    goto/16 :goto_8

    :cond_1
    const/16 v0, 0x20

    shr-long/2addr v2, v0

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v1, LX/DzG;

    iget-object v4, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v4, LX/hpY;

    check-cast p1, LX/hqt;

    iget-boolean v3, v1, LX/DzG;->A02:Z

    iget v0, v1, LX/DzG;->A00:F

    invoke-static {p1, v0}, LX/hZi;->A01(LX/irY;F)I

    move-result v2

    iget v0, v1, LX/DzG;->A01:F

    invoke-static {p1, v0}, LX/hZi;->A01(LX/irY;F)I

    move-result v1

    if-eqz v3, :cond_2

    invoke-static {p1, v4, v2, v1}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto/16 :goto_8

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0, v2, v1}, LX/hqt;->A07(LX/hpY;FII)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v1, LX/DzF;

    iget-object v6, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v6, LX/hpY;

    check-cast p1, LX/hqt;

    iget-object v0, v1, LX/DzF;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX4;

    iget-wide v3, v0, LX/hX4;->A00:J

    iget-boolean v5, v1, LX/DzF;->A01:Z

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v2, v0

    invoke-static {v3, v4}, LX/Dvz;->A02(J)I

    move-result v1

    sget-object v0, LX/h1P;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_3

    invoke-static {p1, v6, v0, v2, v1}, LX/hqt;->A02(LX/hqt;LX/hpY;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_8

    :cond_3
    invoke-virtual {p1, v6, v0, v2, v1}, LX/hqt;->A09(LX/hpY;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v1, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v0, LX/FcT;

    check-cast p1, LX/hqt;

    iget-object v0, v0, LX/FcT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/hdq;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX4;

    iget-wide v1, v0, LX/hX4;->A00:J

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, LX/hqt;->A08(LX/hpY;FJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_3

    :pswitch_8
    iget-object v8, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v6, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    check-cast p1, LX/hqt;

    const/4 v5, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v7, :cond_5

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/hX4;

    iget-wide v1, v0, LX/hX4;->A00:J

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, LX/hqt;->A08(LX/hpY;FJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    :goto_5
    if-ge v5, v4, :cond_a

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX4;

    iget-wide v1, v0, LX/hX4;->A00:J

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1, v2}, LX/hqt;->A08(LX/hpY;FJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_6

    :pswitch_9
    iget-object v4, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v4, LX/DxS;

    iget-object v3, p0, LX/G5m;->A01:Ljava/lang/Object;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v3, p1, v1, v0}, LX/DwL;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwL;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    goto/16 :goto_8

    :pswitch_a
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v5, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v5, LX/cYf;

    iget-object v0, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v0, LX/3I9;

    iget-object v4, v5, LX/cYf;->A09:LX/e6m;

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v0, v4, LX/e6m;->A00:Landroid/content/Context;

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const-string v2, "fb://"

    const-string v1, "faceweb/f?href="

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :cond_8
    invoke-static {v6}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, LX/e6m;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_9
    const-string v2, "frx_confirmation_screen"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "screen"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "url"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/cYf;->A08:Lcom/facebook/rapidreporting/model/DialogStateData;

    const-string v0, "confirmation_custom_button"

    iput-object v0, v1, Lcom/facebook/rapidreporting/model/DialogStateData;->A06:Ljava/lang/String;

    invoke-virtual {v4}, LX/e6m;->A05()V

    return-object v7

    :pswitch_c
    iget-object v0, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v0, LX/hpY;

    iget-object v3, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    check-cast p1, LX/hqt;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, LX/hqt;->A07(LX/hpY;FII)V

    if-eqz v3, :cond_a

    iget v0, v0, LX/hpY;->A00:I

    invoke-virtual {p1, v3, v1, v2, v0}, LX/hqt;->A07(LX/hpY;FII)V

    goto :goto_8

    :pswitch_d
    iget-object v1, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v1, LX/EWG;

    iget-object v0, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/EWG;->A00:Ljava/lang/String;

    :goto_7
    invoke-static {p1, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    invoke-static {p1}, LX/hd8;->A02(LX/ipX;)V

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v1, LX/EWG;->A02:Ljava/lang/String;

    goto :goto_7

    :pswitch_e
    iget-object v1, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    iget-object v0, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/FUs;->A01(Landroidx/compose/runtime/MutableState;LX/igj;)V

    const/16 v1, 0xa

    new-instance v0, LX/Fbn;

    invoke-direct {v0, v1}, LX/Fbn;-><init>(I)V

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/G5m;->A00:Ljava/lang/Object;

    goto :goto_9

    :pswitch_10
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/G5m;->A01:Ljava/lang/Object;

    :goto_9
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, LX/Yr3;

    invoke-virtual {v1, v0}, LX/Yr3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, LX/Skn;

    invoke-virtual {v2, v1, v0}, LX/Skn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p0, LX/G5m;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/G5m;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v2, LX/Skq;

    invoke-virtual {v2, v1, v0}, LX/Skq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_13
        :pswitch_1
    .end packed-switch
.end method
