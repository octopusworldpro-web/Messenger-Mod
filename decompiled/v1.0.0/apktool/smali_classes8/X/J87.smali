.class public final LX/J87;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/IiY;

.field public final A01:LX/J9f;

.field public final A02:LX/j46;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/IiY;->A03:LX/IiY;

    .line 268435457
    .line 268435458
    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    invoke-static {}, LX/J9f;->A00()LX/J9f;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    invoke-direct {p0, v2, v0, v1}, LX/J87;-><init>(LX/IiY;LX/J9f;LX/j46;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/IiY;LX/J9f;LX/j46;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/J87;->A00:LX/IiY;

    iput-object p3, p0, LX/J87;->A02:LX/j46;

    iput-object p2, p0, LX/J87;->A01:LX/J9f;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/J87;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/J87;

    iget-object v1, p0, LX/J87;->A00:LX/IiY;

    iget-object v0, p1, LX/J87;->A00:LX/IiY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/J87;->A02:LX/j46;

    iget-object v0, p1, LX/J87;->A02:LX/j46;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/J87;->A01:LX/J9f;

    iget-object v0, p1, LX/J87;->A01:LX/J9f;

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

    iget-object v0, p0, LX/J87;->A00:LX/IiY;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/J87;->A02:LX/j46;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/J87;->A01:LX/J9f;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/J87;->A00:LX/IiY;

    iget-object v3, p0, LX/J87;->A02:LX/j46;

    iget-object v2, p0, LX/J87;->A01:LX/J9f;

    const-string v0, "HomeData(loadingState="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", allSections="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfo="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
