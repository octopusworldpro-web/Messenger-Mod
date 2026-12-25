.class public final LX/FM2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/EIM;

.field public final A01:Lcom/meta/hatch/analytics/HatchScreen;

.field public final A02:LX/j46;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    .line 268435458
    .line 268435459
    sget-object v0, LX/EIM;->A3J:LX/EIM;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v1, v2}, LX/FM2;-><init>(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;LX/j46;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;LX/j46;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/FM2;->A01:Lcom/meta/hatch/analytics/HatchScreen;

    iput-object p1, p0, LX/FM2;->A00:LX/EIM;

    iput-object p3, p0, LX/FM2;->A02:LX/j46;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FM2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FM2;

    iget-object v1, p0, LX/FM2;->A01:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p1, LX/FM2;->A01:Lcom/meta/hatch/analytics/HatchScreen;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FM2;->A00:LX/EIM;

    iget-object v0, p1, LX/FM2;->A00:LX/EIM;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FM2;->A02:LX/j46;

    iget-object v0, p1, LX/FM2;->A02:LX/j46;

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

    iget-object v0, p0, LX/FM2;->A01:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FM2;->A00:LX/EIM;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FM2;->A02:LX/j46;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
