.class public final LX/Fry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GiO;


# instance fields
.field public A00:LX/j43;

.field public A01:LX/j43;

.field public A02:LX/j43;


# direct methods
.method public static final A00(LX/j43;LX/j43;LX/j43;)LX/Fry;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Fry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Fry;->A01:LX/j43;

    iput-object p1, v1, LX/Fry;->A02:LX/j43;

    iput-object p2, v1, LX/Fry;->A00:LX/j43;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Fry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Fry;

    iget-object v1, p0, LX/Fry;->A01:LX/j43;

    iget-object v0, p1, LX/Fry;->A01:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fry;->A02:LX/j43;

    iget-object v0, p1, LX/Fry;->A02:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fry;->A00:LX/j43;

    iget-object v0, p1, LX/Fry;->A00:LX/j43;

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

    iget-object v0, p0, LX/Fry;->A01:LX/j43;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Fry;->A02:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Fry;->A00:LX/j43;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/Fry;->A01:LX/j43;

    iget-object v3, p0, LX/Fry;->A02:LX/j43;

    iget-object v2, p0, LX/Fry;->A00:LX/j43;

    const-string v0, "Table(header="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rows="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alignments="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
