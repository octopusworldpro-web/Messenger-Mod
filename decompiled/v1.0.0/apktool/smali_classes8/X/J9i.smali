.class public final LX/J9i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9i;->A00:LX/13Y;

    const/16 v0, 0x43ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J9i;->A03:LX/13Y;

    const/16 v0, 0x43db

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J9i;->A02:LX/13Y;

    const v0, 0x1c281

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J9i;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/J9i;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/J9i;->A00:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/J9i;)V
    .locals 0

    iget-object p0, p0, LX/J9i;->A03:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public A02()D
    .locals 9

    iget-object v8, p0, LX/J9i;->A01:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7v;

    iget-object v1, v0, LX/J7v;->A00:LX/01s;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01s;->A07(Ljava/lang/Integer;)J

    move-result-wide v0

    long-to-double v4, v0

    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v4, v6

    const-wide/16 v2, 0x0

    cmpg-double v0, v4, v2

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7v;

    invoke-virtual {v0}, LX/J7v;->A02()J

    move-result-wide v0

    long-to-double v2, v0

    div-double/2addr v2, v6

    div-double/2addr v2, v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public A03(J)Ljava/lang/String;
    .locals 6

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-gez v0, :cond_1

    invoke-static {v4, v5}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d b"

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "KMGTPE"

    new-instance v3, Ljava/text/StringCharacterIterator;

    invoke-direct {v3, v0}, Ljava/text/StringCharacterIterator;-><init>(Ljava/lang/String;)V

    :goto_1
    const-wide/32 v1, 0xf4240

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    invoke-static {v4, v5}, LX/19w;->A09(J)J

    move-result-wide v4

    invoke-virtual {v3}, Ljava/text/StringCharacterIterator;->next()C

    goto :goto_1

    :cond_2
    long-to-float v1, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v3}, Ljava/text/StringCharacterIterator;->current()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1f %cB"

    goto :goto_0
.end method

.method public A04()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/J9i;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A75:LX/1Ab;

    invoke-static {p0}, LX/J9i;->A01(LX/J9i;)V

    invoke-static {v1, v0, v2}, LX/Gq1;->A1P(LX/Vdf;LX/1Ab;Z)V

    return-void
.end method

.method public A05(Z)V
    .locals 2

    iget-object v0, p0, LX/J9i;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6w:LX/1Ab;

    invoke-static {p0}, LX/J9i;->A01(LX/J9i;)V

    invoke-static {v1, v0, p1}, LX/Gq1;->A1P(LX/Vdf;LX/1Ab;Z)V

    return-void
.end method

.method public A06()Z
    .locals 3

    iget-object v0, p0, LX/J9i;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v2, 0x1

    iget-object v0, p0, LX/J9i;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A6w:LX/1Ab;

    invoke-static {p0}, LX/J9i;->A01(LX/J9i;)V

    invoke-static {v0}, LX/6RB;->A00(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method
