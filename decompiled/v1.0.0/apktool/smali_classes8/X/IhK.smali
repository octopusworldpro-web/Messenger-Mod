.class public final LX/IhK;
.super LX/OFr;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, LX/OFr;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, LX/IhK;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/IhK;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/IhK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/IhK;

    iget-object v1, p0, LX/IhK;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/IhK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/IhK;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/IhK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/IhK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/IhK;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/IhK;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/IhK;->A01:Ljava/lang/String;

    const-string v2, "AiHomeLoadingItem(loadingId="

    const-string v1, ", sectionId="

    const-string v0, ")"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
