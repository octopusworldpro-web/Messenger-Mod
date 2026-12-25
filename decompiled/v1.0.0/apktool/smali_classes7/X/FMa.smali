.class public final LX/FMa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/EIG;

.field public final A01:LX/EIG;

.field public final A02:LX/F5H;

.field public final A03:LX/F5H;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/EIG;->A02:LX/EIG;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v0, v1, v1}, LX/FMa;-><init>(LX/EIG;LX/EIG;LX/F5H;LX/F5H;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/EIG;LX/EIG;LX/F5H;LX/F5H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FMa;->A00:LX/EIG;

    iput-object p2, p0, LX/FMa;->A01:LX/EIG;

    iput-object p3, p0, LX/FMa;->A02:LX/F5H;

    iput-object p4, p0, LX/FMa;->A03:LX/F5H;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FMa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FMa;

    iget-object v1, p0, LX/FMa;->A00:LX/EIG;

    iget-object v0, p1, LX/FMa;->A00:LX/EIG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FMa;->A01:LX/EIG;

    iget-object v0, p1, LX/FMa;->A01:LX/EIG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FMa;->A02:LX/F5H;

    iget-object v0, p1, LX/FMa;->A02:LX/F5H;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FMa;->A03:LX/F5H;

    iget-object v0, p1, LX/FMa;->A03:LX/F5H;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FMa;->A00:LX/EIG;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FMa;->A01:LX/EIG;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FMa;->A02:LX/F5H;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FMa;->A03:LX/F5H;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
