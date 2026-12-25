.class public final LX/FWT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2400b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/FWT;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/FWT;)LX/OXA;
    .locals 0

    iget-object p0, p0, LX/FWT;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OXA;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;)V
    .locals 5

    invoke-static {p2}, LX/FWT;->A00(LX/FWT;)LX/OXA;

    move-result-object v1

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/OXA;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "removal_type"

    const-string v0, "remove_key"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v3

    sget-object v1, LX/EIw;->A02:LX/EIw;

    const-string v0, ""

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/0AX;->A0F(LX/0vp;Ljava/lang/String;Z)LX/2Hw;

    move-result-object v1

    new-instance v0, LX/JHh;

    invoke-direct {v0, v2, p1, p2, v4}, LX/JHh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    const-string v3, "||"

    if-eqz v0, :cond_0

    invoke-static {p7, v3}, LX/Bad;->A16(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, -0x1

    const/4 v2, -0x1

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p4}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    goto :goto_0

    :cond_2
    if-eq v2, v5, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {p2}, LX/FWT;->A00(LX/FWT;)LX/OXA;

    move-result-object v1

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, p1, v0}, LX/OXA;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    const-string v0, "|"

    invoke-static {p4, v0, p5, v0, p6}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 p5, 0x0

    invoke-static {v3, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0xfa0

    if-gt v1, v0, :cond_4

    invoke-static/range {p0 .. p5}, LX/FWT;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_3
    invoke-static {p2}, LX/FWT;->A00(LX/FWT;)LX/OXA;

    move-result-object v1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-static {p2}, LX/FWT;->A00(LX/FWT;)LX/OXA;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {p1, v0, v2}, LX/OXA;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v1, "removal_type"

    const-string v0, "remove_one_account"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {p0}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v4

    new-instance v3, LX/FnX;

    invoke-direct {v3, v0}, LX/FnX;-><init>([B)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, ""

    sget-object v0, LX/EIw;->A02:LX/EIw;

    if-ne p3, v2, :cond_0

    invoke-virtual {v4, v3, v0, v1}, LX/0AX;->A0C(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    :goto_0
    new-instance v0, LX/Flt;

    invoke-direct {v0, p1, p2, v5, p5}, LX/Flt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;Ljava/util/HashMap;Z)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_0
    invoke-virtual {v4, v3, v0, v1}, LX/0AX;->A0D(LX/13f;LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;)LX/2Hw;
    .locals 3

    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v0, p1}, LX/Yow;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-static {p1}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v2

    sget-object v1, LX/EIw;->A02:LX/EIw;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0AX;->A0E(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x2

    move-object v3, p1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v0, p1}, LX/Yow;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    move-object v5, p0

    if-lt v1, v0, :cond_3

    invoke-static {p1}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v2

    sget-object v1, LX/EIw;->A02:LX/EIw;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0AX;->A0E(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    new-instance v2, LX/Flu;

    invoke-direct/range {v2 .. v7}, LX/Flu;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/2Hw;->A04(LX/4D7;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v0

    invoke-virtual {v0}, LX/0AX;->A0B()LX/2Hw;

    move-result-object v1

    :try_start_0
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {p1, p2, p0}, LX/FWT;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;)V

    return-void
.end method

.method public final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v4, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-static {p2, p3, p4, v9}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v0, p1}, LX/Yow;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v6, v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    move-object v5, p0

    if-lt v1, v0, :cond_3

    invoke-static {p1}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v2

    sget-object v1, LX/EIw;->A02:LX/EIw;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/0AX;->A0E(LX/0vp;Ljava/lang/String;)LX/2Hw;

    move-result-object v0

    new-instance v2, LX/Flv;

    invoke-direct/range {v2 .. v9}, LX/Flv;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/2Hw;->A04(LX/4D7;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0AT;->A00(Landroid/content/Context;)LX/0AX;

    move-result-object v0

    invoke-virtual {v0}, LX/0AX;->A0B()LX/2Hw;

    move-result-object v1

    :try_start_0
    iget-object v0, v1, LX/2Hw;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, LX/2Hw;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const-string v10, ""

    invoke-static/range {v3 .. v10}, LX/FWT;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/FWT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
