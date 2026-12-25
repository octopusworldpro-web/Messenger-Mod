.class public final LX/FUX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FUX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FUX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FUX;->A00:LX/FUX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/io/InputStream;)Landroid/webkit/WebResourceResponse;
    .locals 4

    const-string v1, "Content-Type"

    const-string v0, "application/javascript; charset=utf-8"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "Access-Control-Allow-Origin"

    const-string v0, "*"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "X-FB-Precached"

    const-string v0, "1"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "application/javascript"

    const-string v0, "utf-8"

    invoke-static {p0, v1, v0, v2}, LX/Dw5;->A0E(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/webkit/WebResourceResponse;LX/EHS;LX/EH2;Ljava/lang/Long;J)LX/ENe;
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    sub-long/2addr v3, p4

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    invoke-static {v3, v4}, LX/19w;->A09(J)J

    move-result-wide v2

    new-instance v1, LX/ENe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/ENe;->A01:Landroid/webkit/WebResourceResponse;

    iput-object p2, v1, LX/ENe;->A03:LX/EH2;

    iput-object p1, v1, LX/ENe;->A02:LX/EHS;

    iput-object p3, v1, LX/ENe;->A04:Ljava/lang/Long;

    iput-wide v2, v1, LX/ENe;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
