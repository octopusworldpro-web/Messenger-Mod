.class public final LX/LoC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1Ab;

.field public static final A04:LX/1Ab;

.field public static final A05:LX/1Ab;

.field public static final A06:LX/1Ab;

.field public static final A07:LX/1Ab;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "spectra_new_badge/"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    sput-object v1, LX/LoC;->A07:LX/1Ab;

    const-string v0, "account_switch_impression_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/LoC;->A04:LX/1Ab;

    const-string v0, "settings_impression_count"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/LoC;->A06:LX/1Ab;

    const-string v0, "account_switch_clicked"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/LoC;->A03:LX/1Ab;

    const-string v0, "settings_clicked"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/LoC;->A05:LX/1Ab;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LoC;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-virtual {p0, p1, p2}, LX/LoC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    iget-boolean v0, p0, LX/LoC;->A01:Z

    :goto_0
    if-nez v0, :cond_3

    if-eq v1, v2, :cond_1

    iput-boolean v6, p0, LX/LoC;->A01:Z

    :goto_1
    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eq v1, v2, :cond_0

    sget-object v4, LX/LoC;->A06:LX/1Ab;

    :goto_2
    iget-object v3, p0, LX/LoC;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v4, v5}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v4, v5}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return v6

    :cond_0
    sget-object v4, LX/LoC;->A04:LX/1Ab;

    goto :goto_2

    :cond_1
    iput-boolean v6, p0, LX/LoC;->A00:Z

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/LoC;->A00:Z

    goto :goto_0

    :cond_3
    return v2
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z
    .locals 8

    const/4 v5, 0x0

    const/4 v7, 0x1

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x81088b00193cdfL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v5, :cond_1

    sget-object v0, LX/LoC;->A06:LX/1Ab;

    :goto_0
    iget-object v3, p0, LX/LoC;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v0, v6}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    if-eq v4, v5, :cond_0

    sget-object v0, LX/LoC;->A05:LX/1Ab;

    :goto_1
    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v0, v6}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_2

    return v7

    :cond_0
    sget-object v0, LX/LoC;->A03:LX/1Ab;

    goto :goto_1

    :cond_1
    sget-object v0, LX/LoC;->A04:LX/1Ab;

    goto :goto_0

    :cond_2
    return v5
.end method
