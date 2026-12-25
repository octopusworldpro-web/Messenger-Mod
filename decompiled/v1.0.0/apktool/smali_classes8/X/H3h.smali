.class public final LX/H3h;
.super LX/IlJ;
.source ""


# static fields
.field public static final A00:LX/H3h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/H3h;

    invoke-direct {v0}, LX/H3h;-><init>()V

    sput-object v0, LX/H3h;->A00:LX/H3h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xb80

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/IlJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/H3h;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x238f7dfc

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "CoinFlip"

    return-object v0
.end method
