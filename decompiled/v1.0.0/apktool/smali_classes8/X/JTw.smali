.class public final LX/JTw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6A;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/JTw;->A02:Ljava/lang/String;

    iput-wide p2, p0, LX/JTw;->A00:J

    iput-wide p4, p0, LX/JTw;->A01:J

    return-void
.end method


# virtual methods
.method public BAf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/JTw;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/JTw;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/JTw;

    iget-object v1, p0, LX/JTw;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/JTw;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/JTw;->A00:J

    iget-wide v1, p1, LX/JTw;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/JTw;->A01:J

    iget-wide v1, p1, LX/JTw;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/JTw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v3

    iget-wide v1, p0, LX/JTw;->A00:J

    const/16 v0, 0x20

    invoke-static {v1, v2, v3}, LX/002;->A02(JI)I

    move-result v4

    iget-wide v2, p0, LX/JTw;->A01:J

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method
