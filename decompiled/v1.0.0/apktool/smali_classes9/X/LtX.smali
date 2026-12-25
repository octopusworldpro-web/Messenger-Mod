.class public final LX/LtX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1pt;

.field public A02:LX/Vad;

.field public A03:LX/8jt;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/LtX;->A07:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/LtX;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/LtX;->A06:Ljava/lang/String;

    return-void
.end method

.method public static A00()LX/LtX;
    .locals 1

    new-instance v0, LX/LtX;

    invoke-direct {v0}, LX/LtX;-><init>()V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)LX/LtX;
    .locals 0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p0, LX/LtX;

    invoke-direct {p0}, LX/LtX;-><init>()V

    return-object p0
.end method

.method public static A02(Landroid/content/Context;LX/LtX;I)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/LtX;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/LtX;->A08(Ljava/lang/String;)V

    return-void
.end method

.method public static A03(Landroid/content/Context;LX/LtX;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/LtX;->A08(Ljava/lang/String;)V

    return-void
.end method

.method public static A04(Landroid/content/Context;LX/LtX;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/LtX;->A07(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A05(LX/LtX;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/LtX;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/LtX;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/LtX;->A07:Ljava/util/Set;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A06(LX/1pt;)V
    .locals 1

    iput-object p1, p0, LX/LtX;->A01:LX/1pt;

    const-string v0, "icon"

    invoke-static {p0, v0}, LX/LtX;->A05(LX/LtX;Ljava/lang/String;)V

    return-void
.end method

.method public A07(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, LX/LtX;->A04:Ljava/lang/CharSequence;

    const-string v0, "title"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/LtX;->A05(LX/LtX;Ljava/lang/String;)V

    return-void
.end method

.method public A08(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/LtX;->A06:Ljava/lang/String;

    const-string v0, "description"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
