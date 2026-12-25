.class public abstract LX/FCo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/inJ;

.field public static final A01:LX/inJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v3}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v0

    sput-object v0, LX/FCo;->A00:LX/inJ;

    const/high16 v2, 0x41800000    # 16.0f

    new-instance v0, LX/hlx;

    invoke-direct {v0, v2, v3, v1, v3}, LX/hlx;-><init>(FFFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v3}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v0

    sput-object v0, LX/FCo;->A01:LX/inJ;

    new-instance v0, LX/hlx;

    invoke-direct {v0, v1, v3, v2, v3}, LX/hlx;-><init>(FFFF)V

    return-void
.end method

.method public static final A00(LX/gpF;)LX/ET3;
    .locals 8

    iget-object v0, p0, LX/gpF;->A0b:LX/ET3;

    if-nez v0, :cond_0

    sget-wide v6, LX/hck;->A05:J

    sget-object v0, LX/Efy;->A02:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/hVp;->A00(LX/gpF;Ljava/lang/Integer;)J

    move-result-wide v4

    sget-object v0, LX/Efy;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/hVp;->A00(LX/gpF;Ljava/lang/Integer;)J

    move-result-wide v1

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v2}, LX/hck;->A04(FJ)J

    move-result-wide v2

    new-instance v1, LX/ET3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/ET3;->A00:J

    iput-wide v4, v1, LX/ET3;->A01:J

    iput-wide v6, v1, LX/ET3;->A02:J

    iput-wide v2, v1, LX/ET3;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/gpF;->A0b:LX/ET3;

    return-object v1

    :cond_0
    return-object v0
.end method
