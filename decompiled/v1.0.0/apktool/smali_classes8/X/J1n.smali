.class public final LX/J1n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AFp;

.field public final A01:Ljava/lang/Double;


# direct methods
.method public constructor <init>(LX/AFp;Ljava/lang/Double;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/J1n;->A01:Ljava/lang/Double;

    const-string v0, "status"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/J1n;->A00:LX/AFp;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/J1n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/J1n;

    iget-object v1, p0, LX/J1n;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/J1n;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/J1n;->A00:LX/AFp;

    iget-object v0, p1, LX/J1n;->A00:LX/AFp;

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

    iget-object v0, p0, LX/J1n;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/J1n;->A00:LX/AFp;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
