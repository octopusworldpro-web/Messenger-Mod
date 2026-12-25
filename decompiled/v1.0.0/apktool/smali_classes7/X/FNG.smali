.class public final LX/FNG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/EII;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/FNG;->A03:Ljava/util/Map;

    iput-object p5, p0, LX/FNG;->A02:Ljava/util/Map;

    iput-object p6, p0, LX/FNG;->A04:Ljava/util/Set;

    iput-object p2, p0, LX/FNG;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/FNG;->A00:LX/EII;

    iput-object p3, p0, LX/FNG;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/GkA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, LX/FNG;

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v3, v1

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {p0, v0}, LX/GkA;->F9O(LX/FNG;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FNG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FNG;

    iget-object v1, p0, LX/FNG;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/FNG;->A03:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNG;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/FNG;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNG;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/FNG;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNG;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/FNG;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FNG;->A00:LX/EII;

    iget-object v0, p1, LX/FNG;->A00:LX/EII;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FNG;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/FNG;->A01:Ljava/lang/String;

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

    iget-object v0, p0, LX/FNG;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FNG;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/FNG;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNG;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNG;->A00:LX/EII;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FNG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
