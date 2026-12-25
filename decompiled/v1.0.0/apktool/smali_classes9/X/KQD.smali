.class public final LX/KQD;
.super LX/KP0;
.source ""


# instance fields
.field public volatile A00:LX/L6F;

.field public volatile A01:Ljava/lang/Integer;

.field public volatile A02:Z


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L4J;->A07:LX/L4J;

    iput-object v0, p0, LX/KP0;->A07:LX/L4J;

    sget-object v0, LX/L6F;->A02:LX/L6F;

    iput-object v0, p0, LX/KQD;->A00:LX/L6F;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KQD;->A02:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/KQD;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KQD;->A00:LX/L6F;

    iget-object v0, v0, LX/L6F;->iconVariant:LX/TuQ;

    invoke-virtual {p0, v0}, LX/KP0;->A0a(LX/TuQ;)V

    iget-object v2, p1, LX/LKu;->A04:LX/4PP;

    iget-object v1, p1, LX/LKu;->A02:LX/L3z;

    if-nez v1, :cond_0

    sget-object v1, LX/L3z;->A04:LX/L3z;

    :cond_0
    sget-object v0, LX/L3z;->A04:LX/L3z;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/L4v;->A03:LX/L4v;

    :goto_0
    iget-object v0, v0, LX/L4v;->themeSize:LX/L6j;

    invoke-virtual {v2, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x18

    if-eq v1, v0, :cond_8

    const/16 v0, 0x20

    if-eq v1, v0, :cond_7

    sget-object v0, LX/L7x;->A04:LX/L7x;

    :goto_1
    iput-object v0, p0, LX/KP0;->A03:LX/L7x;

    iput v1, p0, LX/KP0;->A01:I

    iget-object v2, p0, LX/KQD;->A00:LX/L6F;

    iget-boolean v1, p0, LX/KQD;->A02:Z

    iget-object v0, p0, LX/KQD;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/L6F;->onColorIconColor:LX/1y3;

    :goto_2
    invoke-virtual {p0, v0}, LX/KP0;->A0c(LX/1y3;)V

    iget-object v1, p0, LX/KQD;->A00:LX/L6F;

    iget-boolean v2, p0, LX/KQD;->A02:Z

    iget-object v0, p0, LX/KQD;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-ne v0, v3, :cond_3

    iget-object v1, v1, LX/L6F;->onColorContainerColor:LX/1y3;

    :goto_3
    if-nez v2, :cond_2

    sget-object v0, LX/1y3;->A08:LX/1y3;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/1y3;->A0j:LX/1y3;

    :cond_1
    move-object v1, v0

    :cond_2
    invoke-virtual {p0, v1}, LX/KP0;->A0b(LX/1y3;)V

    invoke-super {p0, p1}, LX/KP0;->A0E(LX/LKu;)LX/3G4;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, v1, LX/L6F;->containerColor:LX/1y3;

    goto :goto_3

    :cond_4
    iget-object v0, v2, LX/L6F;->iconColor:LX/1y3;

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    sget-object v0, LX/1y3;->A0n:LX/1y3;

    goto :goto_2

    :cond_6
    sget-object v0, LX/1y3;->A0m:LX/1y3;

    goto :goto_2

    :cond_7
    sget-object v0, LX/L7x;->A03:LX/L7x;

    goto :goto_1

    :cond_8
    sget-object v0, LX/L7x;->A02:LX/L7x;

    goto :goto_1

    :cond_9
    sget-object v0, LX/L4v;->A02:LX/L4v;

    goto :goto_0
.end method
