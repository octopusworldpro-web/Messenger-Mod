.class public final LX/KOX;
.super LX/KOy;
.source ""


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    new-instance v0, LX/KQQ;

    invoke-direct {v0}, LX/KQQ;-><init>()V

    iput-object v0, p0, LX/KOy;->A01:LX/KQQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
