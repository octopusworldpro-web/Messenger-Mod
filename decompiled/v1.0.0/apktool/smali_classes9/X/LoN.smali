.class public final LX/LoN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/graphics/drawable/Drawable;

.field public final A01:Landroid/net/Uri;

.field public final A02:LX/1pt;

.field public final A03:LX/2Km;

.field public final A04:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/La8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/La8;->A03:Ljava/lang/Boolean;

    iput-object v0, p0, LX/LoN;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/La8;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/LoN;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/LoN;->A03:LX/2Km;

    iget-object v0, p1, LX/La8;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/LoN;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/La8;->A02:LX/1pt;

    iput-object v0, p0, LX/LoN;->A02:LX/1pt;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/LoN;->A04:Ljava/lang/Boolean;

    iput-object p1, p0, LX/LoN;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/LoN;->A03:LX/2Km;

    iput-object p2, p0, LX/LoN;->A01:Landroid/net/Uri;

    iput-object p3, p0, LX/LoN;->A02:LX/1pt;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LoN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LoN;

    iget-object v1, p0, LX/LoN;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/LoN;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoN;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/LoN;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoN;->A03:LX/2Km;

    iget-object v0, p1, LX/LoN;->A03:LX/2Km;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LoN;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/LoN;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LoN;->A02:LX/1pt;

    iget-object v0, p1, LX/LoN;->A02:LX/1pt;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/LoN;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/LoN;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoN;->A03:LX/2Km;

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/LoN;->A01:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LoN;->A02:LX/1pt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
