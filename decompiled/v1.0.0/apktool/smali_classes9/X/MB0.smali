.class public final LX/MB0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Men;


# static fields
.field public static final A00:LX/MB0;

.field public static final A01:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/MB0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/MB0;->A00:LX/MB0;

    sget-object v0, LX/MAo;->A01:LX/2Ri;

    sput-object v0, LX/MB0;->A01:LX/2Ri;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    sget-object v0, LX/MB0;->A01:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZu(LX/1tz;I)LX/McT;
    .locals 2

    if-gtz p2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    new-instance v1, LX/MAo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/MAo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
