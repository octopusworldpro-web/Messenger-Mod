.class public final LX/LhR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/view/View$OnClickListener;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LhR;->A00:Landroid/view/View$OnClickListener;

    iput-boolean p4, p0, LX/LhR;->A03:Z

    iput-boolean p5, p0, LX/LhR;->A04:Z

    iput-boolean p6, p0, LX/LhR;->A05:Z

    iput-object p2, p0, LX/LhR;->A01:Ljava/lang/CharSequence;

    const-string v0, "title"

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LX/LhR;->A02:Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/LhR;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LhR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LhR;

    iget-object v1, p0, LX/LhR;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, p1, LX/LhR;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LhR;->A03:Z

    iget-boolean v0, p1, LX/LhR;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LhR;->A04:Z

    iget-boolean v0, p1, LX/LhR;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/LhR;->A05:Z

    iget-boolean v0, p1, LX/LhR;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LhR;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/LhR;->A01:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LhR;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/LhR;->A02:Ljava/lang/CharSequence;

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

    iget-object v0, p0, LX/LhR;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/LhR;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/LhR;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/LhR;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/LhR;->A01:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LhR;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
