.class public final LX/LsU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/1y3;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/LsU;->A02:LX/1y3;

    .line 268435461
    .line 268435462
    iput p1, p0, LX/LsU;->A01:I

    .line 268435463
    .line 268435464
    iput p2, p0, LX/LsU;->A00:I

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/1y3;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LsU;->A02:LX/1y3;

    iput v0, p0, LX/LsU;->A01:I

    iput v0, p0, LX/LsU;->A00:I

    return-void
.end method

.method public static A00(LX/4PP;LX/1Wa;)LX/LIO;
    .locals 3

    new-instance v2, LX/LIO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/LIO;->A05:LX/1Wa;

    iput-object p0, v2, LX/LIO;->A04:LX/4PP;

    sget-object v1, LX/1y3;->A2U:LX/1y3;

    new-instance v0, LX/LsU;

    invoke-direct {v0, v1}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v0, v2, LX/LIO;->A01:LX/LsU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/Los;I)V
    .locals 1

    new-instance v0, LX/LsU;

    invoke-direct {v0, p1, p1}, LX/LsU;-><init>(II)V

    iput-object v0, p0, LX/Los;->A06:LX/LsU;

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;)I
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LsU;->A02:LX/1y3;

    if-nez v0, :cond_0

    iget v1, p0, LX/LsU;->A01:I

    iget v0, p0, LX/LsU;->A00:I

    invoke-static {p1, v1, v0}, LX/1yU;->A00(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    return v0
.end method
