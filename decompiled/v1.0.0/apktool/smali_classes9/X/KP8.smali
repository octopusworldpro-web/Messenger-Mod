.class public abstract LX/KP8;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/L4d;

.field public A01:LX/L4x;

.field public A02:LX/L4y;

.field public A03:LX/3E7;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:I

.field public A08:I

.field public A09:LX/LQk;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KP8;->A06:Z

    sget-object v0, LX/L4y;->A03:LX/L4y;

    iput-object v0, p0, LX/KP8;->A02:LX/L4y;

    sget-object v0, LX/L4x;->A02:LX/L4x;

    iput-object v0, p0, LX/KP8;->A01:LX/L4x;

    sget-object v0, LX/LQk;->A00:LX/LQk;

    iput-object v0, p0, LX/KP8;->A09:LX/LQk;

    return-void
.end method

.method public static final A00(LX/L3z;)LX/L6J;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/L6J;->A08:LX/L6J;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/L6J;->A06:LX/L6J;

    return-object v0

    :cond_2
    sget-object v0, LX/L6J;->A04:LX/L6J;

    return-object v0

    :cond_3
    sget-object v0, LX/L6J;->A02:LX/L6J;

    return-object v0
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/KPK;->A02:LX/1Wa;

    const/4 v9, 0x0

    const/4 v5, 0x1

    invoke-static {v6}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v3

    const-string v0, "FDSInternalActionTextButton"

    invoke-static {v6, v0}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v10

    const/4 v4, 0x4

    const/high16 v8, 0x40800000    # 4.0f

    const-string v1, "Required value was null."

    invoke-static {v6}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v2

    iget-object v0, p0, LX/KP8;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/KP8;->A00:LX/L4d;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/L4d;->hierarchyLevel:LX/L3z;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/LKu;->A02:LX/L3z;

    if-nez v0, :cond_1

    sget-object v0, LX/L3z;->A04:LX/L3z;

    :cond_1
    invoke-static {v0}, LX/KP8;->A00(LX/L3z;)LX/L6J;

    move-result-object v0

    invoke-static {v2, v0}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v1

    iget-object v0, p0, LX/KP8;->A02:LX/L4y;

    iget v0, v0, LX/L4y;->maxLines:I

    iput v0, v1, LX/Los;->A01:I

    iget-boolean v0, p0, LX/KP8;->A06:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/1y3;->A0E:LX/1y3;

    :goto_0
    invoke-virtual {v1, v0}, LX/Los;->A02(LX/1y3;)V

    iput-boolean v5, v1, LX/Los;->A0F:Z

    iget-object v0, p0, LX/KP8;->A01:LX/L4x;

    iget-object v0, v0, LX/L4x;->horizontalAlignment:LX/L5J;

    invoke-static {v2, v1, v0}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    invoke-virtual {v2, v4}, LX/KPK;->A0M(I)V

    invoke-virtual {v2, p1}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/789;->A2A(LX/3G4;)V

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    iput-object v0, v10, LX/2L4;->A02:LX/2LQ;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v10, LX/2L4;->A03:LX/2LQ;

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v10, LX/2L4;->A04:LX/2LP;

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/3G4;->A0T(F)V

    iget-boolean v0, p0, LX/KP8;->A06:Z

    invoke-virtual {v10, v0}, LX/3G4;->A25(Z)V

    sget-object v11, LX/2LD;->A0A:LX/2LD;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v10, v11, v7}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v5, LX/2LD;->A05:LX/2LD;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v5, v0}, LX/3G4;->A1d(LX/2LD;F)V

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-virtual {v10, v5, v0}, LX/3G4;->A1c(LX/2LD;F)V

    sget-object v2, LX/2LD;->A09:LX/2LD;

    iget v1, p0, LX/KP8;->A08:I

    iget-object v4, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v4, v7}, LX/1Wc;->A01(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v10, v2, v1}, LX/3G4;->A1h(LX/2LD;I)V

    sget-object v2, LX/2LD;->A03:LX/2LD;

    iget v1, p0, LX/KP8;->A07:I

    invoke-virtual {v4, v7}, LX/1Wc;->A01(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v10, v2, v1}, LX/3G4;->A1h(LX/2LD;I)V

    invoke-virtual {v10, v11, v8}, LX/3G4;->A1g(LX/2LD;F)V

    invoke-virtual {v10, v5, v7}, LX/3G4;->A1g(LX/2LD;F)V

    iput-object v10, v3, LX/KP1;->A04:LX/3G4;

    iget-boolean v0, p0, LX/KP8;->A06:Z

    if-eqz v0, :cond_2

    iget-object v9, p0, LX/KP8;->A03:LX/3E7;

    :cond_2
    iput-object v9, v3, LX/KP1;->A06:LX/3E7;

    iget-object v0, p0, LX/KP8;->A04:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/KP8;->A05:Ljava/lang/String;

    :cond_3
    iput-object v0, v3, LX/KP1;->A0A:Ljava/lang/CharSequence;

    invoke-static {v6}, LX/Lu4;->A0G(LX/1Wa;)LX/KOi;

    move-result-object v2

    sget-object v0, LX/L3I;->A03:LX/L3I;

    iput-object v0, v2, LX/KOi;->A01:LX/L3I;

    invoke-static {v6}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0d:LX/4PL;

    invoke-virtual {v1, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/KOi;->A02(F)V

    invoke-virtual {v3, v2}, LX/KP1;->A0a(LX/KOi;)V

    const-string v0, "android.widget.Button"

    iput-object v0, v3, LX/KP1;->A0D:Ljava/lang/String;

    invoke-virtual {v3}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/1y3;->A0p:LX/1y3;

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0Q(LX/2LD;I)V
    .locals 2

    invoke-static {p1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    return-void

    :cond_0
    iput p2, p0, LX/KP8;->A08:I

    iput p2, p0, LX/KP8;->A07:I

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-super {p0, v0, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-super {p0, v0, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    return-void

    :cond_1
    iput p2, p0, LX/KP8;->A08:I

    :cond_2
    iput p2, p0, LX/KP8;->A07:I

    return-void

    :cond_3
    iput p2, p0, LX/KP8;->A08:I

    return-void
.end method

.method public A0T(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p1}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/Lu4;->A00:Z

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/KP8;->A04:Ljava/lang/String;

    return-void
.end method

.method public final A0Z(LX/3E7;)V
    .locals 0

    iput-object p1, p0, LX/KP8;->A03:LX/3E7;

    return-void
.end method

.method public final A0a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/KP8;->A04:Ljava/lang/String;

    return-void
.end method

.method public final A0b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, LX/Lu4;->A00:Z

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/KP8;->A05:Ljava/lang/String;

    return-void
.end method
