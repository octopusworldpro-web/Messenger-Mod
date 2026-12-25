.class public final LX/Lh7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1qG;

.field public final A01:LX/SaK;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/La6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/La6;->A01:LX/SaK;

    const-string v0, "clickListener"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/Lh7;->A01:LX/SaK;

    iget-object v0, p1, LX/La6;->A00:LX/1qG;

    iput-object v0, p0, LX/Lh7;->A00:LX/1qG;

    iget-boolean v0, p1, LX/La6;->A03:Z

    iput-boolean v0, p0, LX/Lh7;->A03:Z

    iget-object v1, p1, LX/La6;->A02:Ljava/lang/String;

    const-string v0, "title"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/Lh7;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lh7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lh7;

    iget-object v1, p0, LX/Lh7;->A01:LX/SaK;

    iget-object v0, p1, LX/Lh7;->A01:LX/SaK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lh7;->A00:LX/1qG;

    iget-object v0, p1, LX/Lh7;->A00:LX/1qG;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Lh7;->A03:Z

    iget-boolean v0, p1, LX/Lh7;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lh7;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Lh7;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/Lh7;->A01:LX/SaK;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Lh7;->A00:LX/1qG;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/Lh7;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/Lh7;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
