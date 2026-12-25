.class public final LX/IeN;
.super LX/Twa;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# direct methods
.method public static final A00(I)LX/IeN;
    .locals 5

    const-string v0, "meme_loading_"

    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, LX/IeN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Twa;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/IeN;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/IeN;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/IeN;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/IeN;->A06:Ljava/lang/String;

    iput v3, v1, LX/IeN;->A01:I

    iput v3, v1, LX/IeN;->A00:I

    iput-boolean v2, v1, LX/IeN;->A09:Z

    iput-object v4, v1, LX/IeN;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/IeN;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/IeN;->A08:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/IeN;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "meme_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/IeN;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/IeN;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p0, LX/IeN;->A04:Ljava/lang/String;

    check-cast p1, LX/IeN;

    iget-object v0, p1, LX/IeN;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/IeN;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
