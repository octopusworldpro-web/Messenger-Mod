.class public abstract LX/F7i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Prefer DFA URI intent mapping (see\n      https://our.intern.facebook.com/intern/dex/dfa-uri-mapping/)"
.end annotation


# instance fields
.field public final A00:LX/6KB;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6KB;

    invoke-direct {v0}, LX/6KB;-><init>()V

    iput-object v0, p0, LX/F7i;->A00:LX/6KB;

    return-void
.end method


# virtual methods
.method public A01(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    instance-of v0, p0, LX/E7a;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/E7a;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "android.intent.action.VIEW"

    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, LX/E7Z;

    if-eqz v0, :cond_3

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100a6002d0facL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_2
    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "v\\d+\\.\\d+\\/"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, p2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/E7X;

    if-eqz v0, :cond_4

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100a6002d0facL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/E7Y;

    if-eqz v0, :cond_5

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100a6002d0facL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/F7i;->A00:LX/6KB;

    invoke-virtual {v0, v1}, LX/6KB;->A02(Ljava/lang/String;)LX/9Z1;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_6
    return-object v1
    :try_end_0
    .catch LX/7ma; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v1, v0, LX/9Z1;->A01:Ljava/lang/Object;

    check-cast v1, LX/GkX;

    iget-object v0, v0, LX/9Z1;->A00:Landroid/os/Bundle;

    invoke-interface {v1, p1, v0}, LX/GkX;->AY9(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UriIntentBuilder"

    const-string v0, "Failed to get URI match from template map"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3
.end method

.method public final A02(LX/GkX;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/F7i;->A00:LX/6KB;

    invoke-virtual {v0, p2, p1}, LX/6KB;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch LX/GOA; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid uri template: %s"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/F7i;->A00:LX/6KB;

    new-instance v1, LX/Flx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Flx;->A00:Ljava/lang/String;
    :try_end_0
    .catch LX/GOA; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, p1, v1}, LX/6KB;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch LX/GOA; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Invalid uri template: %s"

    invoke-static {v0, p1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
