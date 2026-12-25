.class public final LX/Lga;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/KEv;

.field public A01:Ljava/lang/String;


# direct methods
.method public static final A00(LX/KEv;I)LX/Lga;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KEv;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/KEv;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/KEv;->A00:LX/TtP;

    if-nez v1, :cond_0

    const-string v1, "OTHER"

    :cond_0
    iget-object v0, p0, LX/KEv;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v2

    invoke-static {v1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, LX/Lga;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Lga;->A00:LX/KEv;

    iput-object v0, v1, LX/Lga;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lga;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lga;

    iget-object v1, p0, LX/Lga;->A00:LX/KEv;

    iget-object v0, p1, LX/Lga;->A00:LX/KEv;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lga;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Lga;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/Lga;->A00:LX/KEv;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Lga;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
