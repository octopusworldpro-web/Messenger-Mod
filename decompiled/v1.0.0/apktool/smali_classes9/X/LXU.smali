.class public final LX/LXU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/L9U;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4008a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LXU;->A01:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, LX/L9U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/L9U;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LXU;->A00:LX/L9U;

    return-void
.end method
