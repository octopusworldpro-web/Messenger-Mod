.class public final LX/MN5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcH;


# instance fields
.field public final A00:LX/L6q;

.field public final A01:LX/Mcp;

.field public final A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/MN5;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/MN5;->A01:LX/Mcp;

    iput-object p6, p0, LX/MN5;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/MN5;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/MN5;->A03:Ljava/lang/Integer;

    iput-boolean p9, p0, LX/MN5;->A08:Z

    iput-object p8, p0, LX/MN5;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/MN5;->A00:LX/L6q;

    iput-object p3, p0, LX/MN5;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    return-void
.end method


# virtual methods
.method public DO5()LX/L6q;
    .locals 1

    iget-object v0, p0, LX/MN5;->A00:LX/L6q;

    return-object v0
.end method

.method public DTj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/MN5;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MN5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MN5;

    iget-object v1, p0, LX/MN5;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/MN5;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MN5;->A01:LX/Mcp;

    iget-object v0, p1, LX/MN5;->A01:LX/Mcp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MN5;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/MN5;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MN5;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/MN5;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MN5;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/MN5;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/MN5;->A08:Z

    iget-boolean v0, p1, LX/MN5;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MN5;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/MN5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MN5;->A00:LX/L6q;

    iget-object v0, p1, LX/MN5;->A00:LX/L6q;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MN5;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/MN5;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/MN5;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/MN5;->A01:LX/Mcp;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/MN5;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/MN5;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/MN5;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "DESTRUCTIVE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    const/16 v0, 0x4cf

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/MN5;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/MN5;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/MN5;->A00:LX/L6q;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/MN5;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "DEFAULT"

    goto :goto_0
.end method
