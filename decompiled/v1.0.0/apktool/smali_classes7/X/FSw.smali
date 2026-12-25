.class public final LX/FSw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/EEb;

.field public final A01:LX/EUO;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/j43;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v5, 0x1

    .line 268435458
    const/4 v6, 0x0

    .line 268435459
    sget-object v4, LX/ibV;->A01:LX/ibV;

    .line 268435460
    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v2, v1

    .line 268435463
    move-object v3, v1

    .line 268435464
    move v7, v6

    .line 268435465
    move v8, v6

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/FSw;->A05:Z

    iput-boolean p6, p0, LX/FSw;->A04:Z

    iput-boolean p7, p0, LX/FSw;->A07:Z

    iput-boolean p8, p0, LX/FSw;->A06:Z

    iput-object p2, p0, LX/FSw;->A01:LX/EUO;

    iput-object p4, p0, LX/FSw;->A03:LX/j43;

    iput-object p3, p0, LX/FSw;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/FSw;->A00:LX/EEb;

    return-void
.end method

.method public static A00(LX/FSw;Ljava/lang/Object;LX/BqS;Z)Z
    .locals 8

    iget-boolean v5, p0, LX/FSw;->A05:Z

    iget-boolean v6, p0, LX/FSw;->A04:Z

    iget-boolean v7, p0, LX/FSw;->A07:Z

    iget-object v2, p0, LX/FSw;->A01:LX/EUO;

    iget-object v4, p0, LX/FSw;->A03:LX/j43;

    iget-object v3, p0, LX/FSw;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/FSw;->A00:LX/EEb;

    new-instance v0, LX/FSw;

    move p0, p3

    invoke-direct/range {v0 .. v8}, LX/FSw;-><init>(LX/EEb;LX/EUO;Ljava/lang/String;LX/j43;ZZZZ)V

    invoke-interface {p2, p1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FSw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FSw;

    iget-boolean v1, p0, LX/FSw;->A05:Z

    iget-boolean v0, p1, LX/FSw;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSw;->A04:Z

    iget-boolean v0, p1, LX/FSw;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSw;->A07:Z

    iget-boolean v0, p1, LX/FSw;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSw;->A06:Z

    iget-boolean v0, p1, LX/FSw;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FSw;->A01:LX/EUO;

    iget-object v0, p1, LX/FSw;->A01:LX/EUO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FSw;->A03:LX/j43;

    iget-object v0, p1, LX/FSw;->A03:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FSw;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FSw;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FSw;->A00:LX/EEb;

    iget-object v0, p1, LX/FSw;->A00:LX/EEb;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/FSw;->A05:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/FSw;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSw;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSw;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FSw;->A01:LX/EUO;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FSw;->A03:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FSw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FSw;->A00:LX/EEb;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
