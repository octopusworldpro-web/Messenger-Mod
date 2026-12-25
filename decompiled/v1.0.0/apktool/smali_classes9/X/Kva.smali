.class public final LX/Kva;
.super LX/LYQ;
.source ""


# static fields
.field public static final A00:LX/Kva;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Kva;

    invoke-direct {v0}, LX/Kva;-><init>()V

    sput-object v0, LX/Kva;->A00:LX/Kva;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/fay;->A00:LX/fay;

    const v0, 0x7f1444dd

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/LYQ;->A00:I

    iput-object v1, p0, LX/LYQ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Kva;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, -0x70e67a45

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "EmptyTabFilterInfo"

    return-object v0
.end method
