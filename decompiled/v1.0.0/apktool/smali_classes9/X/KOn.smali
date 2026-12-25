.class public final LX/KOn;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/KQT;

.field public A01:LX/1HM;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 11

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KOn;->A01:LX/1HM;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/KOn;->A00:LX/KQT;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/KQT;->A00:LX/L3M;

    sget-object v0, LX/L3M;->A02:LX/L3M;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v10, 0x1

    :cond_1
    const/4 v9, 0x0

    iget-object v3, p0, LX/KPK;->A02:LX/1Wa;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/Leh;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v2

    iput-object v0, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A0P:LX/L6J;

    invoke-static {v2, v0}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v1

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-virtual {v1, v0}, LX/Los;->A02(LX/1y3;)V

    sget-object v0, LX/L5J;->A02:LX/L5J;

    invoke-static {v2, v1, v0}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    sget-object v0, LX/L6k;->A14:LX/L6k;

    invoke-static {v0, v3}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v1

    if-eqz v10, :cond_5

    sget-object v0, LX/2LD;->A09:LX/2LD;

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-virtual {v2, p1}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A20(Z)V

    :goto_1
    sget-object v0, LX/L6k;->A0d:LX/L6k;

    invoke-static {v0, v3}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v8

    sget-object v0, LX/L6k;->A15:LX/L6k;

    invoke-static {v0, v3}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v7

    invoke-static {v3, v5}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v2

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v2, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v2, LX/2L4;->A02:LX/2LQ;

    iget-object v0, p0, LX/KOn;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_4

    const/4 v0, 0x1

    if-ne v6, v0, :cond_7

    sget-object v0, LX/1y3;->A0K:LX/1y3;

    :goto_2
    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A0z(I)V

    invoke-virtual {v2, v8}, LX/3G4;->A0t(F)V

    invoke-virtual {v2, v7}, LX/3G4;->A0u(F)V

    move-object v0, v1

    if-eqz v10, :cond_2

    move-object v0, v9

    :cond_2
    invoke-virtual {v2, v0}, LX/2rp;->A2A(LX/3G4;)V

    iget-object v0, p0, LX/KOn;->A01:LX/1HM;

    invoke-virtual {v2, v0}, LX/2rp;->A2B(LX/1HM;)V

    if-eqz v10, :cond_3

    move-object v4, v1

    :cond_3
    invoke-virtual {v2, v4}, LX/2rp;->A2A(LX/3G4;)V

    iget-object v6, p1, LX/LKu;->A04:LX/4PP;

    sget-object v0, LX/L4S;->A03:LX/L4S;

    invoke-virtual {v6, v0}, LX/4PP;->A0A(LX/L4S;)LX/MrI;

    move-result-object v5

    invoke-static {v3}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v4

    sget-object v1, LX/2LD;->A09:LX/2LD;

    iget v0, v5, LX/MrI;->A00:F

    invoke-virtual {v4, v1, v0}, LX/9mI;->A06(LX/2LD;F)V

    iget-object v0, v5, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/9mI;->A07(LX/2LD;I)V

    invoke-virtual {v4}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1L(LX/1Ux;)V

    sget-object v0, LX/4PL;->A0Z:LX/4PL;

    invoke-virtual {v6, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/L4M;->A05:LX/L4M;

    invoke-static {v0, v2, v3, v1}, LX/Lp4;->A02(LX/L4M;LX/3G4;LX/1Wa;Ljava/lang/Float;)V

    return-object v2

    :cond_4
    sget-object v0, LX/1y3;->A2U:LX/1y3;

    goto :goto_2

    :cond_5
    sget-object v0, LX/2LD;->A03:LX/2LD;

    goto/16 :goto_0

    :cond_6
    move-object v1, v9

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
