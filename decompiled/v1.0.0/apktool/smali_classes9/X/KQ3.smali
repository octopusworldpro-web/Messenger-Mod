.class public final LX/KQ3;
.super LX/LFk;
.source ""


# static fields
.field public static final A00:LX/KQ3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/KQ3;

    invoke-direct {v0}, LX/KQ3;-><init>()V

    sput-object v0, LX/KQ3;->A00:LX/KQ3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/1y3;->A25:LX/1y3;

    sget-object v4, LX/1y3;->A2D:LX/1y3;

    sget-object v3, LX/1y3;->A29:LX/1y3;

    sget-object v2, LX/1y3;->A2J:LX/1y3;

    sget-object v1, LX/1y3;->A2G:LX/1y3;

    sget-object v0, LX/L4W;->A09:LX/L4W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/LFk;->A00:LX/1y3;

    iput-object v4, p0, LX/LFk;->A02:LX/1y3;

    iput-object v3, p0, LX/LFk;->A01:LX/1y3;

    iput-object v2, p0, LX/LFk;->A04:LX/1y3;

    iput-object v1, p0, LX/LFk;->A03:LX/1y3;

    iput-object v0, p0, LX/LFk;->A05:LX/L4W;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
