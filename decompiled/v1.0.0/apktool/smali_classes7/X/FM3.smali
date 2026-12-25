.class public final LX/FM3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/FO9;

.field public final A01:LX/j4C;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x1

    .line 268435458
    sget-object v0, LX/iUe;->A03:LX/iUe;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v0, v1}, LX/FM3;-><init>(LX/FO9;LX/j4C;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/FO9;LX/j4C;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FM3;->A00:LX/FO9;

    iput-boolean p3, p0, LX/FM3;->A02:Z

    iput-object p2, p0, LX/FM3;->A01:LX/j4C;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FM3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FM3;

    iget-object v1, p0, LX/FM3;->A00:LX/FO9;

    iget-object v0, p1, LX/FM3;->A00:LX/FO9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FM3;->A02:Z

    iget-boolean v0, p1, LX/FM3;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FM3;->A01:LX/j4C;

    iget-object v0, p1, LX/FM3;->A01:LX/j4C;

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

    iget-object v0, p0, LX/FM3;->A00:LX/FO9;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/FM3;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/FM3;->A01:LX/j4C;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
