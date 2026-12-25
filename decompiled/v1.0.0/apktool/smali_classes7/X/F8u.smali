.class public final LX/F8u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/F8u;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/F8u;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/F8u;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/F8u;->A05:Z

    iput-boolean p4, p0, LX/F8u;->A04:Z

    iput-object p6, p0, LX/F8u;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/F8u;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/F8u;->A03:Ljava/lang/String;

    invoke-static {v0, v0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/Dw9;->A0t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Z
    .locals 2

    const-string v1, "html"

    const-string v0, "htm"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, LX/F8u;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/F8u;->A01:Ljava/lang/String;

    const-string v0, "text/html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A02()Z
    .locals 5

    iget-boolean v0, p0, LX/F8u;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/F8u;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/F8u;->A03:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v0, v2, [C

    const/16 v1, 0x2f

    aput-char v1, v0, v4

    invoke-static {v3, v0}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    const-string v0, "artifacts"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F8u;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F8u;

    iget-object v1, p0, LX/F8u;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/F8u;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F8u;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/F8u;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F8u;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/F8u;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/F8u;->A05:Z

    iget-boolean v0, p1, LX/F8u;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/F8u;->A04:Z

    iget-boolean v0, p1, LX/F8u;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F8u;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/F8u;->A00:Ljava/lang/String;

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

    iget-object v0, p0, LX/F8u;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/F8u;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/F8u;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/F8u;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/F8u;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/F8u;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
