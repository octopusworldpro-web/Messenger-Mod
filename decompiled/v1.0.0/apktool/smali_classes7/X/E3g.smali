.class public final LX/E3g;
.super LX/E3k;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/os/Bundle;

.field public final A02:LX/EDf;

.field public final A03:LX/jpT;

.field public final A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/EDf;LX/jpT;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, LX/ElK;-><init>()V

    iput-object p5, p0, LX/E3g;->A05:Ljava/lang/Integer;

    iput-wide p10, p0, LX/E3g;->A00:J

    iput-object p6, p0, LX/E3g;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/E3g;->A03:LX/jpT;

    iput-object p2, p0, LX/E3g;->A02:LX/EDf;

    iput-object p7, p0, LX/E3g;->A08:Ljava/lang/String;

    iput-object p4, p0, LX/E3g;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object p8, p0, LX/E3g;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/E3g;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/E3g;->A01:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/E3g;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/E3g;

    iget-object v1, p0, LX/E3g;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/E3g;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/E3g;->A00:J

    iget-wide v1, p1, LX/E3g;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/E3g;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/E3g;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E3g;->A03:LX/jpT;

    iget-object v0, p1, LX/E3g;->A03:LX/jpT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/E3g;->A02:LX/EDf;

    iget-object v0, p1, LX/E3g;->A02:LX/EDf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/E3g;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/E3g;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E3g;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, p1, LX/E3g;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E3g;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/E3g;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E3g;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/E3g;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/E3g;->A01:Landroid/os/Bundle;

    iget-object v0, p1, LX/E3g;->A01:Landroid/os/Bundle;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/E3g;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/E3k;->A00(Ljava/lang/Integer;)I

    move-result v2

    iget-wide v0, p0, LX/E3g;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, LX/E3g;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/E3g;->A03:LX/jpT;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/E3g;->A02:LX/EDf;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/E3g;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/E3g;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/E3g;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/E3g;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/E3g;->A01:Landroid/os/Bundle;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
