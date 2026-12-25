.class public final LX/DzW;
.super LX/ho7;
.source ""


# instance fields
.field public A00:LX/igr;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 2

    iget-object v1, p0, LX/DzW;->A00:LX/igr;

    new-instance v0, LX/fky;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v1, v0, LX/fky;->A00:LX/igr;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 1

    check-cast p1, LX/fky;

    iget-object v0, p0, LX/DzW;->A00:LX/igr;

    iput-object v0, p1, LX/fky;->A00:LX/igr;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/DzW;

    if-eqz v0, :cond_1

    check-cast p1, LX/DzW;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/DzW;->A00:LX/igr;

    iget-object v0, p1, LX/DzW;->A00:LX/igr;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/DzW;->A00:LX/igr;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
