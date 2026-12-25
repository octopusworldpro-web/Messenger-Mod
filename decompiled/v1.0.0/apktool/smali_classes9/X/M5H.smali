.class public final LX/M5H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mcz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public GBS(LX/1Wa;Ljava/lang/Integer;ZZ)LX/LU7;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/WMC;

    invoke-direct {v1, p1}, LX/KPK;-><init>(LX/1Wa;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WMC;->A03:Z

    iput-boolean v0, v1, LX/WMC;->A02:Z

    iput-boolean p4, v1, LX/WMC;->A01:Z

    iput-boolean p3, v1, LX/WMC;->A03:Z

    iput-boolean v2, v1, LX/WMC;->A02:Z

    invoke-virtual {v1, v2}, LX/KPK;->A0Y(Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/KPK;->A0M(I)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/LU7;->A00(LX/Mfs;)LX/LU7;

    move-result-object v0

    return-object v0
.end method
