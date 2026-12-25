.class public final LX/JAH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/regex/Pattern;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/6bI;

.field public final A02:LX/4L6;

.field public final A03:LX/0qM;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A06:LX/1Aa;

.field public final A07:LX/1Aa;

.field public final A08:LX/4Kh;

.field public final A09:LX/4Px;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "mobile"

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/JAH;->A0A:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/16 v1, 0xf

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v0, v1}, LX/1ks;->A03(J)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/JAH;->A09:LX/4Px;

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "network_bandwidth/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/JAH;->A07:LX/1Aa;

    const-string v0, "networks"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/JAH;->A06:LX/1Aa;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/JAH;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v0, p0, LX/JAH;->A03:LX/0qM;

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v0

    iput-object v0, p0, LX/JAH;->A08:LX/4Kh;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, p0, LX/JAH;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x1c000

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bI;

    iput-object v0, p0, LX/JAH;->A01:LX/6bI;

    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L6;

    iput-object v0, p0, LX/JAH;->A02:LX/4L6;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JAH;->A04:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(LX/JAH;Ljava/lang/String;)LX/1L5;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/JAH;->A09:LX/4Px;

    invoke-interface {v6, p1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1L5;

    if-nez v5, :cond_3

    const/16 v0, 0xf

    new-instance v5, LX/1L5;

    invoke-direct {v5, v0}, LX/1L5;-><init>(I)V

    iget-object v2, p0, LX/JAH;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, p0, LX/JAH;->A07:LX/1Aa;

    invoke-static {v1, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, p1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    goto :goto_1

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-static {}, LX/Ii2;->values()[LX/Ii2;

    move-result-object v1

    aget-object v0, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v0, v1, v0

    invoke-virtual {v5, v0}, LX/1L5;->A04(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v6, p1, v5}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A01(LX/JAH;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, LX/JAH;->A08:LX/4Kh;

    invoke-interface {p0}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WIFI"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/4Kh;->BWJ()Landroid/net/wifi/WifiInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "W"

    :goto_0
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/JAH;->A0A:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/4Kh;->DdW()Ljava/lang/String;

    move-result-object v1

    const-string v0, "M"

    goto :goto_0

    :cond_3
    const-string v0, "N"

    return-object v0
.end method


# virtual methods
.method public final A02()LX/ImU;
    .locals 9

    invoke-static {p0}, LX/JAH;->A01(LX/JAH;)Ljava/lang/String;

    move-result-object v0

    monitor-enter p0

    :try_start_0
    invoke-static {p0, v0}, LX/JAH;->A00(LX/JAH;Ljava/lang/String;)LX/1L5;

    move-result-object v1

    invoke-virtual {v1}, LX/1L5;->A00()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/Ii2;->A07:LX/Ii2;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/ImU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ImU;->A00:LX/Ii2;

    iput-object v0, v1, LX/ImU;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {v1}, LX/1L5;->A03()Ljava/util/ArrayList;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ii2;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ii2;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    int-to-double v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_2

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_2
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ImU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ImU;->A00:LX/Ii2;

    iput-object v7, v1, LX/ImU;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
