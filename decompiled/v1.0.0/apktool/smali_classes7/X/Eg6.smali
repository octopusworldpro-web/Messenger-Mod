.class public abstract LX/Eg6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ENW;

.field public static final A01:LX/ENW;

.field public static final A02:LX/ENW;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x800

    const-wide/32 v4, 0x1800000

    const-wide/32 v2, 0x1000000

    const-wide/16 v6, 0xc8

    new-instance v1, LX/ENW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ENW;->A00:I

    iput-wide v4, v1, LX/ENW;->A03:J

    iput-wide v2, v1, LX/ENW;->A02:J

    iput-wide v6, v1, LX/ENW;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Eg6;->A00:LX/ENW;

    const/16 v0, 0x400

    const-wide/32 v4, 0xc00000

    const-wide/32 v2, 0x400000

    new-instance v1, LX/ENW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ENW;->A00:I

    iput-wide v4, v1, LX/ENW;->A03:J

    iput-wide v2, v1, LX/ENW;->A02:J

    iput-wide v6, v1, LX/ENW;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Eg6;->A02:LX/ENW;

    const/16 v0, 0x1000

    const-wide/32 v4, 0x2000000

    const-wide/32 v2, 0x1000000

    new-instance v1, LX/ENW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ENW;->A00:I

    iput-wide v4, v1, LX/ENW;->A03:J

    iput-wide v2, v1, LX/ENW;->A02:J

    iput-wide v6, v1, LX/ENW;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/Eg6;->A01:LX/ENW;

    return-void
.end method
