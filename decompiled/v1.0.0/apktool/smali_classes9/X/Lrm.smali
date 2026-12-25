.class public final LX/Lrm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A08:LX/1pt;

.field public static volatile A09:LX/8jt;

.field public static volatile A0A:Ljava/lang/CharSequence;


# instance fields
.field public final A00:I

.field public final A01:LX/Vad;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/1pt;

.field public final A05:LX/8jt;

.field public final A06:Ljava/lang/CharSequence;

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/LtX;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/LtX;->A05:Ljava/lang/String;

    const-string v0, "analyticsName"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/Lrm;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/LtX;->A06:Ljava/lang/String;

    const-string v0, "description"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/Lrm;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/LtX;->A01:LX/1pt;

    iput-object v0, p0, LX/Lrm;->A04:LX/1pt;

    iget v0, p1, LX/LtX;->A00:I

    iput v0, p0, LX/Lrm;->A00:I

    iget-object v0, p1, LX/LtX;->A02:LX/Vad;

    iput-object v0, p0, LX/Lrm;->A01:LX/Vad;

    iget-object v0, p1, LX/LtX;->A04:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/Lrm;->A06:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/LtX;->A03:LX/8jt;

    iput-object v0, p0, LX/Lrm;->A05:LX/8jt;

    iget-object v0, p1, LX/LtX;->A07:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Lrm;->A07:Ljava/util/Set;

    invoke-virtual {p0}, LX/Lrm;->A04()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    const/4 v0, 0x6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_2

    iget-object v0, p0, LX/Lrm;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Lrm;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A00(LX/LtX;Ljava/lang/String;)LX/Lrm;
    .locals 1

    iput-object p1, p0, LX/LtX;->A05:Ljava/lang/String;

    new-instance v0, LX/Lrm;

    invoke-direct {v0, p0}, LX/Lrm;-><init>(LX/LtX;)V

    return-object v0
.end method

.method public static A01(LX/LtX;Ljava/lang/String;Ljava/util/AbstractCollection;)V
    .locals 1

    iput-object p1, p0, LX/LtX;->A05:Ljava/lang/String;

    new-instance v0, LX/Lrm;

    invoke-direct {v0, p0}, LX/Lrm;-><init>(LX/LtX;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A02()LX/1pt;
    .locals 2

    iget-object v1, p0, LX/Lrm;->A07:Ljava/util/Set;

    const-string v0, "icon"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lrm;->A04:LX/1pt;

    return-object v0

    :cond_0
    sget-object v0, LX/Lrm;->A08:LX/1pt;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Lrm;->A08:LX/1pt;

    if-nez v0, :cond_1

    sget-object v0, LX/1pt;->A4C:LX/1pt;

    sput-object v0, LX/Lrm;->A08:LX/1pt;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/Lrm;->A08:LX/1pt;

    return-object v0
.end method

.method public A03()LX/8jt;
    .locals 2

    iget-object v1, p0, LX/Lrm;->A07:Ljava/util/Set;

    const-string v0, "titleStyle"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lrm;->A05:LX/8jt;

    return-object v0

    :cond_0
    sget-object v0, LX/Lrm;->A09:LX/8jt;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Lrm;->A09:LX/8jt;

    if-nez v0, :cond_1

    sget-object v0, LX/8jt;->A04:LX/8jt;

    sput-object v0, LX/Lrm;->A09:LX/8jt;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/Lrm;->A09:LX/8jt;

    return-object v0
.end method

.method public A04()Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/Lrm;->A07:Ljava/util/Set;

    const-string v0, "title"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lrm;->A06:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    sget-object v0, LX/Lrm;->A0A:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/Lrm;->A0A:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, ""

    sput-object v0, LX/Lrm;->A0A:Ljava/lang/CharSequence;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/Lrm;->A0A:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Lrm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Lrm;

    iget-object v1, p0, LX/Lrm;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/Lrm;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Lrm;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Lrm;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Lrm;->A02()LX/1pt;

    move-result-object v1

    invoke-virtual {p1}, LX/Lrm;->A02()LX/1pt;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Lrm;->A00:I

    iget v0, p1, LX/Lrm;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Lrm;->A01:LX/Vad;

    iget-object v0, p1, LX/Lrm;->A01:LX/Vad;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Lrm;->A04()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, LX/Lrm;->A04()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Lrm;->A03()LX/8jt;

    move-result-object v1

    invoke-virtual {p1}, LX/Lrm;->A03()LX/8jt;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/Lrm;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Lrm;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p0}, LX/Lrm;->A02()LX/1pt;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v3, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/Lrm;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/Lrm;->A01:LX/Vad;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/Lrm;->A04()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, LX/Lrm;->A03()LX/8jt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
