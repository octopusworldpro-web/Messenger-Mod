.class public final LX/Mbu;
.super LX/LIX;
.source ""


# static fields
.field public static final A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x28

    new-instance v0, LX/Vn7;

    invoke-direct {v0, v1}, LX/Vn7;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/Mbu;->A00:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v6, 0x1f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v7, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v2, v1

    .line 268435462
    move-object v3, v1

    .line 268435463
    move-object v4, v1

    .line 268435464
    move-object v5, v1

    .line 268435465
    invoke-direct/range {v0 .. v7}, LX/Mbu;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0T4;LX/j4H;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0T4;LX/j4H;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V
    .locals 6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v5

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "network_detection_thread"

    sget-object v0, LX/2xS;->A02:LX/2xS;

    invoke-virtual {v2, v0, v1}, LX/2yd;->A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x513

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sget-object v4, LX/MZK;->A00:LX/MZK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/LIX;->A00:Landroid/content/Context;

    iput-object v2, p0, LX/LIX;->A02:Landroid/os/Handler;

    iput-boolean v1, p0, LX/LIX;->A09:Z

    iput-object v0, p0, LX/LIX;->A04:LX/0T4;

    iput-object v4, p0, LX/LIX;->A05:LX/j4H;

    const-string v0, "phone"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/telephony/TelephonyManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/telephony/TelephonyManager;

    :goto_0
    iput-object v3, p0, LX/LIX;->A03:Landroid/telephony/TelephonyManager;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/net/ConnectivityManager;

    :cond_0
    iput-object v2, p0, LX/LIX;->A01:Landroid/net/ConnectivityManager;

    new-instance v1, LX/X1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/X1M;->A01:Landroid/telephony/TelephonyManager;

    iput-object v2, v1, LX/X1M;->A00:Landroid/net/ConnectivityManager;

    iput-object v4, v1, LX/X1M;->A02:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LIX;->A08:LX/X1M;

    iget-boolean v0, p0, LX/LIX;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/X1M;->A02()LX/Lrg;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/LIX;->A06:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/LIX;->A07:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method
