.class public final LX/KP2;
.super LX/KPK;
.source ""


# instance fields
.field public A00:LX/L5H;

.field public A01:LX/L5z;

.field public A02:Z


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L5z;->A03:LX/L5z;

    iput-object v0, p0, LX/KP2;->A01:LX/L5z;

    sget-object v0, LX/L5H;->A03:LX/L5H;

    iput-object v0, p0, LX/KP2;->A00:LX/L5H;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KP2;->A02:Z

    return-void
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v8

    sget-object v0, LX/L6j;->A12:LX/L6j;

    invoke-virtual {v8, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v9

    iget-object v0, p0, LX/KP2;->A00:LX/L5H;

    iget-object v0, v0, LX/L5H;->token:LX/L6j;

    invoke-virtual {v8, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v5

    :try_start_0
    sget-object v0, LX/LQp;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v6, 0x0

    sget-object v0, LX/L4M;->A07:LX/L4M;

    invoke-virtual {v8, v0}, LX/4PP;->A0D(LX/L4M;)LX/Lo9;

    move-result-object v2

    iget-object v0, p0, LX/KP2;->A01:LX/L5z;

    iget-boolean v0, v0, LX/L5z;->contentProtection:Z

    if-nez v0, :cond_0

    move-object v2, v6

    :cond_0
    const v0, 0x7f141a39

    invoke-virtual {v1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/gBL;->A08(LX/1Wa;)LX/Ke1;

    move-result-object v3

    iget-object v0, p0, LX/KP2;->A01:LX/L5z;

    iget-object v0, v0, LX/L5z;->outline:LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    iget-object v0, v3, LX/Ke1;->A00:LX/gBL;

    iput v1, v0, LX/gBL;->A04:I

    iget-object v1, v3, LX/Ke1;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, LX/KP2;->A01:LX/L5z;

    iget-object v0, v0, LX/L5z;->progress:LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    iget-object v0, v3, LX/Ke1;->A00:LX/gBL;

    iput v1, v0, LX/gBL;->A05:I

    iget-object v1, v3, LX/Ke1;->A02:Ljava/util/BitSet;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/Lo9;->A01:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-virtual {p1, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v1

    :goto_0
    iget-object v0, v3, LX/Ke1;->A00:LX/gBL;

    iput v1, v0, LX/gBL;->A01:I

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/KPK;->A03:LX/1Wc;

    iget v0, v2, LX/Lo9;->A00:F

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v1

    :goto_1
    iget-object v0, v3, LX/Ke1;->A00:LX/gBL;

    iput v1, v0, LX/gBL;->A02:I

    iget-object v2, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v2, v5}, LX/1Wc;->A01(F)I

    move-result v1

    iget-object v0, v3, LX/Ke1;->A00:LX/gBL;

    iput v1, v0, LX/gBL;->A06:I

    iget-object v1, v3, LX/Ke1;->A02:Ljava/util/BitSet;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v2, v9}, LX/1Wc;->A01(F)I

    move-result v0

    iget-object v2, v3, LX/Ke1;->A00:LX/gBL;

    iput v0, v2, LX/gBL;->A07:I

    iget-object v1, v3, LX/Ke1;->A02:Ljava/util/BitSet;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-boolean v7, v2, LX/gBL;->A0A:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const/4 v0, 0x0

    iput v0, v2, LX/gBL;->A00:F

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    sget-object v2, LX/57j;->A0A:LX/57j;

    sget-object v1, LX/4PR;->A01:LX/4PR;

    iget-object v0, v8, LX/4PP;->A01:Ljava/util/List;

    invoke-virtual {v1, v2, v0}, LX/4PR;->A0D(LX/57j;Ljava/util/List;)I

    move-result v1

    iget-object v0, v3, LX/Ke1;->A00:LX/gBL;

    iput v1, v0, LX/gBL;->A03:I

    iget-object v0, v3, LX/Ke1;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v5}, LX/3G4;->A0W(F)V

    iget-object v0, v3, LX/Ke1;->A00:LX/gBL;

    iput-object v6, v0, LX/gBL;->A08:Ljava/lang/Long;

    iget-boolean v0, p0, LX/KP2;->A02:Z

    invoke-virtual {v3, v0}, LX/3G4;->A20(Z)V

    invoke-virtual {v3, v4}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, LX/3G4;->A0j(F)V

    return-object v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
