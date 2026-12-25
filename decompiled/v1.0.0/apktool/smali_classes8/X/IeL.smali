.class public final LX/IeL;
.super LX/QvQ;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/net/Uri;

.field public final A03:Landroid/net/Uri;

.field public final A04:Landroid/net/Uri;

.field public final A05:Landroid/net/Uri;

.field public final A06:LX/9z7;

.field public final A07:LX/9z7;

.field public final A08:LX/6r2;

.field public final A09:Ljava/lang/Long;

.field public final A0A:Ljava/lang/Long;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/9z7;LX/9z7;LX/6r2;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/QvQ;->A00:LX/6r2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput p12, p0, LX/IeL;->A01:I

    iput-object p7, p0, LX/IeL;->A08:LX/6r2;

    iput-object p1, p0, LX/IeL;->A03:Landroid/net/Uri;

    iput-object p2, p0, LX/IeL;->A02:Landroid/net/Uri;

    iput-object p5, p0, LX/IeL;->A06:LX/9z7;

    iput-object p8, p0, LX/IeL;->A09:Ljava/lang/Long;

    iput-object p3, p0, LX/IeL;->A05:Landroid/net/Uri;

    iput-object p4, p0, LX/IeL;->A04:Landroid/net/Uri;

    iput-object p6, p0, LX/IeL;->A07:LX/9z7;

    iput-object p9, p0, LX/IeL;->A0A:Ljava/lang/Long;

    iput-object p10, p0, LX/IeL;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/IeL;->A0C:Ljava/lang/String;

    iput p13, p0, LX/IeL;->A00:I

    return-void
.end method


# virtual methods
.method public A00()LX/6r2;
    .locals 1

    iget-object v0, p0, LX/IeL;->A08:LX/6r2;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/IeL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/IeL;

    iget v1, p0, LX/IeL;->A01:I

    iget v0, p1, LX/IeL;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/IeL;->A08:LX/6r2;

    iget-object v0, p1, LX/IeL;->A08:LX/6r2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/IeL;->A03:Landroid/net/Uri;

    iget-object v0, p1, LX/IeL;->A03:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/IeL;->A02:Landroid/net/Uri;

    iget-object v0, p1, LX/IeL;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/IeL;->A06:LX/9z7;

    iget-object v0, p1, LX/IeL;->A06:LX/9z7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/IeL;->A09:Ljava/lang/Long;

    iget-object v0, p1, LX/IeL;->A09:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/IeL;->A05:Landroid/net/Uri;

    iget-object v0, p1, LX/IeL;->A05:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/IeL;->A04:Landroid/net/Uri;

    iget-object v0, p1, LX/IeL;->A04:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/IeL;->A07:LX/9z7;

    iget-object v0, p1, LX/IeL;->A07:LX/9z7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/IeL;->A0A:Ljava/lang/Long;

    iget-object v0, p1, LX/IeL;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/IeL;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/IeL;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/IeL;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/IeL;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/IeL;->A00:I

    iget v0, p1, LX/IeL;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/IeL;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/IeL;->A08:LX/6r2;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/IeL;->A03:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/IeL;->A02:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/IeL;->A06:LX/9z7;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/IeL;->A09:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/IeL;->A05:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/IeL;->A04:Landroid/net/Uri;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/IeL;->A07:LX/9z7;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/IeL;->A0A:Ljava/lang/Long;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/IeL;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/IeL;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/IeL;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
