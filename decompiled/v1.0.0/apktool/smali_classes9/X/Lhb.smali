.class public final LX/Lhb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/LIf;

.field public final A02:LX/LJ0;

.field public final A03:LX/LJ1;

.field public final A04:LX/SaK;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/LIf;LX/LJ0;LX/LJ1;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Lhb;->A04:LX/SaK;

    iput-object p1, p0, LX/Lhb;->A01:LX/LIf;

    iput p9, p0, LX/Lhb;->A00:I

    iput-object p8, p0, LX/Lhb;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/Lhb;->A02:LX/LJ0;

    iput-object p3, p0, LX/Lhb;->A03:LX/LJ1;

    iput-object p5, p0, LX/Lhb;->A05:Ljava/lang/CharSequence;

    iput-object p7, p0, LX/Lhb;->A07:Ljava/lang/Integer;

    const-string v0, "title"

    invoke-static {p6, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, LX/Lhb;->A06:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lhb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lhb;

    iget-object v1, p0, LX/Lhb;->A04:LX/SaK;

    iget-object v0, p1, LX/Lhb;->A04:LX/SaK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhb;->A01:LX/LIf;

    iget-object v0, p1, LX/Lhb;->A01:LX/LIf;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Lhb;->A00:I

    iget v0, p1, LX/Lhb;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhb;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Lhb;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhb;->A02:LX/LJ0;

    iget-object v0, p1, LX/Lhb;->A02:LX/LJ0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhb;->A03:LX/LJ1;

    iget-object v0, p1, LX/Lhb;->A03:LX/LJ1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhb;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/Lhb;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lhb;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/Lhb;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lhb;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/Lhb;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Lhb;->A04:LX/SaK;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Lhb;->A01:LX/LIf;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/Lhb;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/Lhb;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lhb;->A02:LX/LJ0;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lhb;->A03:LX/LJ1;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lhb;->A05:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Lhb;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/Lhb;->A06:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/KDD;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method
