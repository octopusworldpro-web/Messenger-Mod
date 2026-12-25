.class public abstract LX/KP7;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/LnC;

.field public A01:LX/TuQ;

.field public A02:LX/L5s;

.field public A03:LX/L5u;

.field public A04:LX/LQl;

.field public A05:LX/L4J;

.field public A06:LX/3E7;

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L5s;->A07:LX/L5s;

    iput-object v0, p0, LX/KP7;->A02:LX/L5s;

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    iput-object v0, p0, LX/KP7;->A01:LX/TuQ;

    sget-object v0, LX/L5u;->A04:LX/L5u;

    iput-object v0, p0, LX/KP7;->A03:LX/L5u;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KP7;->A08:Z

    sget-object v0, LX/LQl;->A00:LX/LQl;

    iput-object v0, p0, LX/KP7;->A04:LX/LQl;

    sget-object v0, LX/L4J;->A07:LX/L4J;

    iput-object v0, p0, LX/KP7;->A05:LX/L4J;

    return-void
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/KP7;->A02:LX/L5s;

    iget-object v4, v0, LX/L5s;->iconSize:LX/L7x;

    iget v9, v0, LX/L5s;->pressedStateSize:F

    iget-object v2, v3, LX/KPK;->A03:LX/1Wc;

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, v4, LX/L7x;->mSizeDp:I

    int-to-float v0, v0

    sub-float v0, v9, v0

    const/4 v13, 0x1

    const/high16 v16, 0x40000000    # 2.0f

    div-float v0, v0, v16

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v15

    const/4 v5, 0x2

    sget-object v11, LX/LmT;->A00:LX/LmT;

    iget-object v1, v3, LX/KP7;->A03:LX/L5u;

    iget-object v0, v3, LX/KP7;->A05:LX/L4J;

    invoke-virtual {v11, v1, v0, v13}, LX/LmT;->A00(LX/L5u;LX/L4J;Z)LX/1y3;

    move-result-object v1

    const/4 v7, 0x0

    iget-object v8, v3, LX/KPK;->A02:LX/1Wa;

    invoke-static {v8}, LX/KQJ;->A03(LX/1Wa;)LX/KQJ;

    move-result-object v6

    iget-object v0, v3, LX/KP7;->A00:LX/LnC;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v6, LX/KPA;->A01:LX/LnC;

    iget-object v0, v3, LX/KP7;->A01:LX/TuQ;

    if-nez v0, :cond_0

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v6, LX/KPA;->A03:LX/TuQ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v4, v6, LX/KPA;->A02:LX/L7x;

    iget-boolean v0, v3, LX/KP7;->A08:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/KP7;->A03:LX/L5u;

    iget-object v0, v3, LX/KP7;->A05:LX/L4J;

    invoke-virtual {v11, v1, v0, v10}, LX/LmT;->A00(LX/L5u;LX/L4J;Z)LX/1y3;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v6, LX/KPA;->A04:LX/1y3;

    iget-object v0, v3, LX/KP7;->A05:LX/L4J;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/KPA;->A05:LX/L4J;

    iget-boolean v0, v3, LX/KP7;->A07:Z

    iput-boolean v0, v6, LX/KPA;->A06:Z

    invoke-virtual {v6, v9}, LX/KPK;->A0J(F)V

    invoke-virtual {v6, v9}, LX/KPK;->A0I(F)V

    sget-object v12, LX/2LD;->A09:LX/2LD;

    iget v0, v3, LX/KP7;->A0C:I

    sub-int/2addr v0, v15

    invoke-virtual {v6, v12, v0}, LX/KPK;->A0Q(LX/2LD;I)V

    sget-object v11, LX/2LD;->A03:LX/2LD;

    iget v0, v3, LX/KP7;->A09:I

    sub-int/2addr v0, v15

    invoke-virtual {v6, v11, v0}, LX/KPK;->A0Q(LX/2LD;I)V

    sget-object v10, LX/2LD;->A08:LX/2LD;

    iget v0, v3, LX/KP7;->A0B:I

    sub-int/2addr v0, v15

    invoke-virtual {v6, v10, v0}, LX/KPK;->A0Q(LX/2LD;I)V

    sget-object v9, LX/2LD;->A04:LX/2LD;

    iget v0, v3, LX/KP7;->A0A:I

    sub-int/2addr v0, v15

    invoke-virtual {v6, v9, v0}, LX/KPK;->A0Q(LX/2LD;I)V

    invoke-virtual {v6, v14}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v6

    iget-object v0, v3, LX/KP7;->A05:LX/L4J;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_3

    if-eq v0, v13, :cond_2

    iget-object v0, v3, LX/KP7;->A03:LX/L5u;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A06:LX/L5Y;

    goto :goto_0

    :pswitch_1
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A07:LX/L5Y;

    goto :goto_0

    :cond_2
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A04:LX/L5Y;

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A07:LX/L5Y;

    goto :goto_0

    :pswitch_2
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/L5Y;->A04:LX/L5Y;

    :goto_0
    new-instance v5, LX/KOi;

    invoke-direct {v5, v0, v8}, LX/KOi;-><init>(LX/L5Y;LX/1Wa;)V

    sget-object v0, LX/L3I;->A02:LX/L3I;

    iput-object v0, v5, LX/KOi;->A01:LX/L3I;

    iget-object v1, v3, LX/KP7;->A02:LX/L5s;

    sget-object v0, LX/L5s;->A06:LX/L5s;

    if-ne v1, v0, :cond_5

    if-eqz v6, :cond_8

    iget v0, v4, LX/L7x;->mSizeDp:I

    int-to-float v0, v0

    const/high16 v13, 0x42300000    # 44.0f

    sub-float v0, v13, v0

    div-float v0, v0, v16

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v15

    const/4 v14, 0x0

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v6, v1}, LX/3G4;->A1b(LX/2LQ;)V

    iget-boolean v0, v3, LX/KP7;->A08:Z

    invoke-virtual {v6, v0}, LX/3G4;->A25(Z)V

    sget-object v2, LX/2LD;->A0A:LX/2LD;

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v6, v2, v0}, LX/3G4;->A1g(LX/2LD;F)V

    iget-boolean v0, v3, LX/KP7;->A08:Z

    if-eqz v0, :cond_4

    iget-object v7, v3, LX/KP7;->A06:LX/3E7;

    :cond_4
    iget-object v4, v3, LX/KP7;->A0D:Ljava/lang/CharSequence;

    invoke-static {v8, v14}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v2, LX/2L4;->A04:LX/2LP;

    iput-object v1, v2, LX/2L4;->A02:LX/2LQ;

    invoke-virtual {v2, v13}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v13}, LX/3G4;->A0W(F)V

    invoke-static {v8}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v1

    iput-object v6, v1, LX/KP1;->A04:LX/3G4;

    iput-object v7, v1, LX/KP1;->A06:LX/3E7;

    iput-object v4, v1, LX/KP1;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, LX/KP1;->A0a(LX/KOi;)V

    iput-object v2, v1, LX/KP1;->A03:LX/3G4;

    const-string v0, "android.widget.Button"

    iput-object v0, v1, LX/KP1;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/789;->A2A(LX/3G4;)V

    iget v0, v3, LX/KP7;->A0C:I

    sub-int/2addr v0, v15

    invoke-virtual {v2, v12, v0}, LX/3G4;->A1h(LX/2LD;I)V

    iget v0, v3, LX/KP7;->A09:I

    sub-int/2addr v0, v15

    invoke-virtual {v2, v11, v0}, LX/3G4;->A1h(LX/2LD;I)V

    iget v0, v3, LX/KP7;->A0B:I

    sub-int/2addr v0, v15

    invoke-virtual {v2, v10, v0}, LX/3G4;->A1h(LX/2LD;I)V

    iget v0, v3, LX/KP7;->A0A:I

    sub-int/2addr v0, v15

    invoke-virtual {v2, v9, v0}, LX/3G4;->A1h(LX/2LD;I)V

    return-object v2

    :cond_5
    if-eqz v6, :cond_8

    iget-boolean v0, v3, LX/KP7;->A08:Z

    invoke-virtual {v6, v0}, LX/3G4;->A25(Z)V

    iget-object v1, v3, LX/KP7;->A02:LX/L5s;

    iget-boolean v0, v3, LX/KP7;->A08:Z

    if-eqz v0, :cond_6

    iget-object v7, v3, LX/KP7;->A06:LX/3E7;

    :cond_6
    iget-object v4, v3, LX/KP7;->A0D:Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    iget v3, v1, LX/L5s;->pressedStateSize:F

    const/high16 v2, 0x42300000    # 44.0f

    cmpg-float v0, v3, v2

    if-gez v0, :cond_7

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sub-float/2addr v2, v3

    div-float v2, v2, v16

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v6, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    :cond_7
    invoke-static {v8}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v1

    iput-object v6, v1, LX/KP1;->A04:LX/3G4;

    iput-object v7, v1, LX/KP1;->A06:LX/3E7;

    iput-object v4, v1, LX/KP1;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, LX/KP1;->A0a(LX/KOi;)V

    const-string v0, "android.widget.Button"

    iput-object v0, v1, LX/KP1;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v2

    return-object v2

    :cond_8
    return-object v7

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public A0Q(LX/2LD;I)V
    .locals 1

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    return-void

    :pswitch_1
    iput p2, p0, LX/KP7;->A0C:I

    iput p2, p0, LX/KP7;->A09:I

    :pswitch_2
    iput p2, p0, LX/KP7;->A0B:I

    :pswitch_3
    iput p2, p0, LX/KP7;->A0A:I

    return-void

    :pswitch_4
    iput p2, p0, LX/KP7;->A0B:I

    return-void

    :pswitch_5
    iput p2, p0, LX/KP7;->A0C:I

    :pswitch_6
    iput p2, p0, LX/KP7;->A09:I

    return-void

    :pswitch_7
    iput p2, p0, LX/KP7;->A0C:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method

.method public A0T(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/KP7;->A0D:Ljava/lang/CharSequence;

    return-void
.end method

.method public final A0Z(LX/gdG;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/KPK;->A0C(LX/gdG;)LX/LnC;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/Lu4;->A00:Z

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/KP7;->A00:LX/LnC;

    return-void
.end method
