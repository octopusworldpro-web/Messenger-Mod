.class public final LX/FS6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;
    .locals 2

    invoke-static {p1, p3}, LX/FS6;->A01(Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Eka;->A06:LX/FS6;

    invoke-static {p2, p3}, LX/FS6;->A01(Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Z)Ljava/util/Set;
    .locals 4

    const/4 v3, 0x1

    new-array v1, v3, [C

    const/16 v0, 0x2c

    const/4 v2, 0x0

    aput-char v0, v1, v2

    invoke-static {p0, v1}, LX/Dw9;->A1H(Ljava/lang/CharSequence;[C)LX/1qt;

    move-result-object v1

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v3}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v1

    sget-object v0, LX/GUH;->A00:LX/GUH;

    invoke-static {v0, v1}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    new-instance v0, LX/fbw;

    invoke-direct {v0, p1, v2}, LX/fbw;-><init>(ZI)V

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Eka;
    .locals 8

    const/4 v5, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/Eka;->A06:LX/FS6;

    const-string v0, "tiktok.com,tiktokv.com,tiktokcdn.com"

    invoke-direct {p0, p1, v0, v1}, LX/FS6;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v4

    const-string v0, "snssdk1233,snssdk1180,tiktok"

    invoke-direct {p0, p2, v0, v1}, LX/FS6;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v6

    const-string v0, "snssdk1233,id835599320"

    invoke-direct {p0, p3, v0, v1}, LX/FS6;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v7

    const-string v0, "play.google.com"

    invoke-direct {p0, p4, v0, v1}, LX/FS6;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v3

    const-string v0, "market"

    invoke-direct {p0, p5, v0, v1}, LX/FS6;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v2

    const-string v0, "com.zhiliaoapp.musically"

    invoke-direct {p0, p6, v0, v5}, LX/FS6;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Set;

    move-result-object v0

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v6, v7, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Eka;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Eka;->A00:Ljava/util/Set;

    iput-object v6, v1, LX/Eka;->A02:Ljava/util/Set;

    iput-object v7, v1, LX/Eka;->A03:Ljava/util/Set;

    iput-object v3, v1, LX/Eka;->A04:Ljava/util/Set;

    iput-object v2, v1, LX/Eka;->A05:Ljava/util/Set;

    iput-object v0, v1, LX/Eka;->A01:Ljava/util/Set;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
