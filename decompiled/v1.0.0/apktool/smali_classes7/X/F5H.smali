.class public final LX/F5H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/F4L;

.field public final A01:LX/F4L;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/F4L;LX/F4L;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/F5H;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/F5H;->A01:LX/F4L;

    iput-object p2, p0, LX/F5H;->A00:LX/F4L;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F5H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F5H;

    iget-object v1, p0, LX/F5H;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/F5H;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F5H;->A01:LX/F4L;

    iget-object v0, p1, LX/F5H;->A01:LX/F4L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F5H;->A00:LX/F4L;

    iget-object v0, p1, LX/F5H;->A00:LX/F4L;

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

    iget-object v0, p0, LX/F5H;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/F5H;->A01:LX/F4L;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/F5H;->A00:LX/F4L;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
