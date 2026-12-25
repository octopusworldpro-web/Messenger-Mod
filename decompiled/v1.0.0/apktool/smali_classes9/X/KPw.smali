.class public final LX/KPw;
.super LX/Kov;
.source ""


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/gdG;

.field public final A01:LX/TuQ;

.field public final A02:LX/L5q;

.field public final A03:LX/L4w;

.field public final A04:LX/KQ1;

.field public final A05:LX/Lhl;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "FDSIconButton"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KPw;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(LX/gdG;LX/TuQ;LX/L5q;LX/L4w;LX/KQ1;LX/Lhl;Ljava/lang/Integer;Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "FDSIconButton"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/KPw;->A00:LX/gdG;

    iput-object p3, p0, LX/KPw;->A02:LX/L5q;

    iput-object p4, p0, LX/KPw;->A03:LX/L4w;

    iput-boolean v1, p0, LX/KPw;->A08:Z

    iput-object p7, p0, LX/KPw;->A06:Ljava/lang/Integer;

    iput-object p6, p0, LX/KPw;->A05:LX/Lhl;

    iput-object p2, p0, LX/KPw;->A01:LX/TuQ;

    iput-boolean p8, p0, LX/KPw;->A07:Z

    iput-object p5, p0, LX/KPw;->A04:LX/KQ1;

    return-void
.end method

.method public static A06(LX/KPw;LX/PTC;LX/2LD;I)J
    .locals 1

    invoke-direct {p0, p2}, LX/KPw;->A07(LX/2LD;)J

    move-result-wide v0

    invoke-static {p1, v0, p0}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v0, p3

    int-to-long v0, v0

    return-wide v0
.end method

.method private final A07(LX/2LD;)J
    .locals 3

    iget-object v0, p0, LX/KPw;->A04:LX/KQ1;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/KDL;->A00:LX/4Pd;

    iget-object v2, v0, LX/4Pd;->A06:Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/2LD;->A09:LX/2LD;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/2LD;->A03:LX/2LD;

    if-ne p1, v0, :cond_1

    :cond_0
    sget-object v1, LX/2LD;->A0A:LX/2LD;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/1Z2;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/1Z2;->A00:J

    return-wide v0

    :cond_1
    sget-object v0, LX/2LD;->A08:LX/2LD;

    if-eq p1, v0, :cond_2

    sget-object v0, LX/2LD;->A04:LX/2LD;

    if-ne p1, v0, :cond_3

    :cond_2
    sget-object v1, LX/2LD;->A05:LX/2LD;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, LX/2LD;->A02:LX/2LD;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A08(LX/L4w;)LX/L5u;
    .locals 0

    invoke-static {p0}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/L5u;->A03:LX/L5u;

    return-object p0

    :pswitch_1
    sget-object p0, LX/L5u;->A02:LX/L5u;

    return-object p0

    :pswitch_2
    sget-object p0, LX/L5u;->A08:LX/L5u;

    return-object p0

    :pswitch_3
    sget-object p0, LX/L5u;->A05:LX/L5u;

    return-object p0

    :pswitch_4
    sget-object p0, LX/L5u;->A09:LX/L5u;

    return-object p0

    :pswitch_5
    sget-object p0, LX/L5u;->A06:LX/L5u;

    return-object p0

    :pswitch_6
    sget-object p0, LX/L5u;->A07:LX/L5u;

    return-object p0

    :pswitch_7
    sget-object p0, LX/L5u;->A04:LX/L5u;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A09()LX/LlF;
    .locals 2

    iget-object v1, p0, LX/KPw;->A03:LX/L4w;

    iget-object v0, p0, LX/KPw;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v1, LX/L40;->A04:LX/L40;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/L40;->A05:LX/L40;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/L40;->A02:LX/L40;

    :goto_0
    new-instance v0, LX/LlF;

    invoke-direct {v0, v1}, LX/LlF;-><init>(LX/L40;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final A0A(LX/L7x;LX/4PX;)LX/KPt;
    .locals 12

    iget-object v5, p0, LX/KPw;->A00:LX/gdG;

    iget-object v7, p0, LX/KPw;->A01:LX/TuQ;

    if-nez v7, :cond_0

    sget-object v7, LX/TuQ;->A01:LX/TuQ;

    :cond_0
    sget-object v4, LX/LmT;->A00:LX/LmT;

    iget-object v0, p0, LX/KPw;->A03:LX/L4w;

    invoke-static {v0}, LX/KPw;->A08(LX/L4w;)LX/L5u;

    move-result-object v3

    iget-object v2, p0, LX/KPw;->A06:Ljava/lang/Integer;

    invoke-static {v2}, LX/KPw;->A0B(Ljava/lang/Integer;)LX/L4J;

    move-result-object v1

    iget-boolean v0, p0, LX/KPw;->A08:Z

    invoke-virtual {v4, v3, v1, v0}, LX/LmT;->A00(LX/L5u;LX/L4J;Z)LX/1y3;

    move-result-object v8

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v10, LX/L4I;->A03:LX/L4I;

    goto :goto_0

    :pswitch_1
    sget-object v10, LX/L4I;->A02:LX/L4I;

    goto :goto_0

    :pswitch_2
    sget-object v10, LX/L4I;->A07:LX/L4I;

    goto :goto_0

    :pswitch_3
    sget-object v10, LX/L4I;->A04:LX/L4I;

    goto :goto_0

    :pswitch_4
    sget-object v10, LX/L4I;->A06:LX/L4I;

    goto :goto_0

    :pswitch_5
    sget-object v10, LX/L4I;->A05:LX/L4I;

    :goto_0
    iget-boolean v11, p0, LX/KPw;->A07:Z

    new-instance v4, LX/KPt;

    move-object v6, p1

    move-object v9, p2

    invoke-direct/range {v4 .. v11}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;LX/L4I;Z)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A0B(Ljava/lang/Integer;)LX/L4J;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/L4J;->A05:LX/L4J;

    return-object p0

    :pswitch_1
    sget-object p0, LX/L4J;->A06:LX/L4J;

    return-object p0

    :pswitch_2
    sget-object p0, LX/L4J;->A04:LX/L4J;

    return-object p0

    :pswitch_3
    sget-object p0, LX/L4J;->A07:LX/L4J;

    return-object p0

    :pswitch_4
    sget-object p0, LX/L4J;->A02:LX/L4J;

    return-object p0

    :pswitch_5
    sget-object p0, LX/L4J;->A03:LX/L4J;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {}, LX/KDD;->A0V()LX/YoF;

    move-result-object v0

    const-wide v4, 0x10101af00011dc5L

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v6, p0

    if-eqz v0, :cond_8

    iget-object v8, v6, LX/KPw;->A02:LX/L5q;

    iget-object v12, v8, LX/L5q;->iconSize:LX/L7x;

    iget v11, v8, LX/L5q;->pressedStateSize:F

    iget-object v5, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v12, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v12, LX/L7x;->mSizeDp:I

    int-to-float v0, v0

    sub-float v0, v11, v0

    const/high16 v28, 0x40000000    # 2.0f

    div-float v0, v0, v28

    invoke-static {v5, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v7

    sget-object v0, LX/L5q;->A03:LX/L5q;

    if-ne v8, v0, :cond_3

    iget v0, v8, LX/L5q;->pressedStateSize:F

    const/high16 v13, 0x42300000    # 44.0f

    invoke-static {v0, v13}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget-object v0, v8, LX/L5q;->iconSize:LX/L7x;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v0, LX/L7x;->mSizeDp:I

    int-to-float v0, v0

    sub-float/2addr v4, v0

    div-float v4, v4, v28

    invoke-static {v5, v4}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v9

    iget-boolean v0, v6, LX/KPw;->A08:Z

    move/from16 v27, v0

    sget-object v4, LX/4PX;->A00:LX/4Pc;

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, v26

    invoke-virtual {v4, v0}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v0

    check-cast v0, LX/4PX;

    invoke-static {v11}, LX/KD9;->A03(F)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v4

    sget-object v10, LX/1Yw;->A02:LX/23J;

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v5

    check-cast v5, LX/KDN;

    sget-object v25, LX/2LD;->A08:LX/2LD;

    move-object/from16 v0, v25

    invoke-static {v6, v1, v0, v9}, LX/KPw;->A06(LX/KPw;LX/PTC;LX/2LD;I)J

    move-result-wide v14

    const-wide/high16 v23, 0x7ff9000000000000L

    or-long v14, v14, v23

    sget-object v22, LX/2LD;->A04:LX/2LD;

    move-object/from16 v0, v22

    invoke-static {v6, v1, v0, v9}, LX/KPw;->A06(LX/KPw;LX/PTC;LX/2LD;I)J

    move-result-wide v20

    or-long v20, v20, v23

    sget-object v8, LX/2LD;->A09:LX/2LD;

    invoke-static {v6, v1, v8, v9}, LX/KPw;->A06(LX/KPw;LX/PTC;LX/2LD;I)J

    move-result-wide v18

    or-long v18, v18, v23

    sget-object v7, LX/2LD;->A03:LX/2LD;

    invoke-static {v6, v1, v7, v9}, LX/KPw;->A06(LX/KPw;LX/PTC;LX/2LD;I)J

    move-result-wide v16

    or-long v16, v16, v23

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v15, v14, v4, v0}, LX/KDN;->A0C(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v4

    const/high16 v0, 0x40900000    # 4.5f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v0}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v14

    const/4 v4, 0x0

    cmpg-float v0, v11, v13

    if-gez v0, :cond_2

    sub-float v0, v13, v11

    div-float v0, v0, v28

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    check-cast v0, LX/4PX;

    iget-object v4, v6, LX/KPw;->A04:LX/KQ1;

    if-eqz v4, :cond_0

    iget-object v4, v4, LX/KDL;->A01:LX/1Yw;

    invoke-virtual {v0, v2, v4}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    check-cast v0, LX/4PX;

    :cond_0
    invoke-direct {v6, v12, v0}, LX/KPw;->A0A(LX/L7x;LX/4PX;)LX/KPt;

    move-result-object v18

    invoke-static {v13}, LX/2LC;->A0e(F)J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    move-object/from16 v0, v25

    invoke-static {v6, v1, v0, v9}, LX/KPw;->A06(LX/KPw;LX/PTC;LX/2LD;I)J

    move-result-wide v13

    or-long v13, v13, v23

    move-object/from16 v0, v22

    invoke-static {v6, v1, v0, v9}, LX/KPw;->A06(LX/KPw;LX/PTC;LX/2LD;I)J

    move-result-wide v11

    or-long v11, v11, v23

    invoke-static {v6, v1, v8, v9}, LX/KPw;->A06(LX/KPw;LX/PTC;LX/2LD;I)J

    move-result-wide v4

    or-long v4, v4, v23

    invoke-static {v6, v1, v7, v9}, LX/KPw;->A06(LX/KPw;LX/PTC;LX/2LD;I)J

    move-result-wide v8

    or-long v8, v8, v23

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v7, v5, v4, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v6, LX/KPw;->A05:LX/Lhl;

    iget-object v7, v0, LX/Lhl;->A00:Ljava/lang/String;

    if-eqz v27, :cond_1

    iget-object v5, v0, LX/Lhl;->A01:Lkotlin/jvm/functions/Function1;

    :goto_1
    new-instance v0, LX/LoD;

    invoke-direct {v0, v7, v5}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v6}, LX/KPw;->A09()LX/LlF;

    move-result-object v15

    sget-object v17, LX/M5W;->A00:LX/M5W;

    const-string v20, "android.widget.ImageView"

    sget-object v21, LX/fay;->A00:LX/fay;

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v21}, LX/LiP;->A01(LX/LlF;LX/LoD;LX/McA;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object/from16 v12, v26

    move-object v13, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move/from16 v18, v3

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_1
    const/16 v0, 0x3c

    new-instance v5, LX/Yps;

    invoke-direct {v5, v0}, LX/Yps;-><init>(I)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    goto/16 :goto_0

    :cond_3
    iget-boolean v5, v6, LX/KPw;->A08:Z

    sget-object v0, LX/4PX;->A00:LX/4Pc;

    invoke-static {v11}, LX/KD9;->A03(F)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v10

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-static {v6, v1, v0, v7}, LX/KPw;->A06(LX/KPw;LX/PTC;LX/2LD;I)J

    move-result-wide v17

    const-wide/high16 v15, 0x7ff9000000000000L

    or-long v17, v17, v15

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-static {v6, v1, v0, v7}, LX/KPw;->A06(LX/KPw;LX/PTC;LX/2LD;I)J

    move-result-wide v13

    or-long/2addr v13, v15

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-static {v6, v1, v0, v7}, LX/KPw;->A06(LX/KPw;LX/PTC;LX/2LD;I)J

    move-result-wide v3

    or-long/2addr v3, v15

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-static {v6, v1, v0, v7}, LX/KPw;->A06(LX/KPw;LX/PTC;LX/2LD;I)J

    move-result-wide v8

    or-long/2addr v8, v15

    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v7, v4, v3, v0}, LX/KDN;->A0C(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v3

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v5}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v7

    const/4 v4, 0x0

    const/high16 v3, 0x42300000    # 44.0f

    cmpg-float v0, v11, v3

    if-gez v0, :cond_7

    sub-float/2addr v3, v11

    div-float v3, v3, v28

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v3

    :goto_2
    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    check-cast v0, LX/4PX;

    iget-object v3, v6, LX/KPw;->A04:LX/KQ1;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/KDL;->A01:LX/1Yw;

    invoke-virtual {v0, v2, v3}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v0

    check-cast v0, LX/4PX;

    :cond_4
    invoke-direct {v6, v12, v0}, LX/KPw;->A0A(LX/L7x;LX/4PX;)LX/KPt;

    move-result-object v7

    if-eqz v5, :cond_6

    iget-object v0, v6, LX/KPw;->A05:LX/Lhl;

    iget-object v0, v0, LX/Lhl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v3, LX/Sj8;

    invoke-direct {v3, v2, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v6, LX/KPw;->A05:LX/Lhl;

    iget-object v2, v0, LX/Lhl;->A00:Ljava/lang/String;

    if-nez v3, :cond_5

    const/16 v0, 0x3d

    new-instance v3, LX/Yps;

    invoke-direct {v3, v0}, LX/Yps;-><init>(I)V

    :cond_5
    new-instance v0, LX/LoD;

    invoke-direct {v0, v2, v3}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v6}, LX/KPw;->A09()LX/LlF;

    move-result-object v4

    sget-object v6, LX/M5W;->A00:LX/M5W;

    const-string v9, "android.widget.ImageView"

    sget-object v10, LX/fay;->A00:LX/fay;

    move-object v5, v0

    move-object v8, v1

    invoke-static/range {v4 .. v10}, LX/LiP;->A01(LX/LlF;LX/LoD;LX/McA;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;)LX/1HM;

    move-result-object v7

    return-object v7

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    goto :goto_2

    :cond_8
    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/KOZ;

    invoke-direct {v7, v9}, LX/KP7;-><init>(LX/1Wa;)V

    iget-object v0, v6, LX/KPw;->A00:LX/gdG;

    invoke-virtual {v7, v0}, LX/KP7;->A0Z(LX/gdG;)V

    iget-object v4, v6, LX/KPw;->A05:LX/Lhl;

    iget-object v0, v4, LX/Lhl;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/Lhl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/8Oq;->A0L(Lkotlin/jvm/functions/Function1;)LX/2Lz;

    move-result-object v0

    iput-object v0, v7, LX/KP7;->A06:LX/3E7;

    iget-object v0, v6, LX/KPw;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/KPw;->A0B(Ljava/lang/Integer;)LX/L4J;

    move-result-object v0

    iput-object v0, v7, LX/KP7;->A05:LX/L4J;

    iget-boolean v0, v6, LX/KPw;->A08:Z

    iput-boolean v0, v7, LX/KP7;->A08:Z

    iget-object v0, v6, LX/KPw;->A02:LX/L5q;

    invoke-static {v0, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/L5s;->A02:LX/L5s;

    goto :goto_4

    :pswitch_1
    sget-object v0, LX/L5s;->A07:LX/L5s;

    goto :goto_4

    :pswitch_2
    sget-object v0, LX/L5s;->A04:LX/L5s;

    goto :goto_4

    :pswitch_3
    sget-object v0, LX/L5s;->A03:LX/L5s;

    goto :goto_4

    :pswitch_4
    sget-object v0, LX/L5s;->A06:LX/L5s;

    goto :goto_4

    :pswitch_5
    sget-object v0, LX/L5s;->A05:LX/L5s;

    :goto_4
    iput-object v0, v7, LX/KP7;->A02:LX/L5s;

    iget-object v0, v6, LX/KPw;->A03:LX/L4w;

    invoke-static {v0}, LX/KPw;->A08(LX/L4w;)LX/L5u;

    move-result-object v0

    iput-object v0, v7, LX/KP7;->A03:LX/L5u;

    iget-object v0, v6, LX/KPw;->A01:LX/TuQ;

    if-nez v0, :cond_9

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    :cond_9
    iput-object v0, v7, LX/KP7;->A01:LX/TuQ;

    iget-boolean v0, v6, LX/KPw;->A07:Z

    iput-boolean v0, v7, LX/KP7;->A07:Z

    sget-object v5, LX/2LD;->A02:LX/2LD;

    invoke-direct {v6, v5}, LX/KPw;->A07(LX/2LD;)J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v7, v5, v0}, LX/KPK;->A0Q(LX/2LD;I)V

    iget-object v0, v6, LX/KPw;->A04:LX/KQ1;

    if-eqz v0, :cond_a

    iget-object v2, v0, LX/KDL;->A01:LX/1Yw;

    :cond_a
    invoke-virtual {v7, v2}, LX/KPK;->A0N(LX/1Yw;)V

    sget-object v0, LX/KPw;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v7

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
