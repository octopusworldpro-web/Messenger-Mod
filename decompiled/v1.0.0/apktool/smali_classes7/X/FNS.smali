.class public final LX/FNS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/EG9;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v1, LX/EG9;->A05:LX/EG9;

    .line 268435458
    .line 268435459
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    const/4 v6, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v4, v3

    .line 268435464
    move-object v5, v3

    .line 268435465
    move v7, v6

    .line 268435466
    invoke-direct/range {v0 .. v7}, LX/FNS;-><init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/EG9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FNS;->A00:LX/EG9;

    iput-object p3, p0, LX/FNS;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/FNS;->A01:Ljava/lang/Integer;

    iput-boolean p6, p0, LX/FNS;->A05:Z

    iput-object p4, p0, LX/FNS;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/FNS;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/FNS;->A06:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNS;

    iget-object v1, p0, LX/FNS;->A00:LX/EG9;

    iget-object v0, p1, LX/FNS;->A00:LX/EG9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNS;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/FNS;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNS;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/FNS;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FNS;->A05:Z

    iget-boolean v0, p1, LX/FNS;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNS;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/FNS;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNS;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FNS;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FNS;->A06:Z

    iget-boolean v0, p1, LX/FNS;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/FNS;->A00:LX/EG9;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FNS;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/FNS;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "READY"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/FNS;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FNS;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNS;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FNS;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "UNCONFIRMED"

    goto :goto_0

    :pswitch_1
    const-string v0, "PENDING"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
