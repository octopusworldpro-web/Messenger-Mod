.class public final LX/KvX;
.super LX/LbG;
.source ""


# static fields
.field public static final A00:LX/KvX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/KvX;

    invoke-direct {v0}, LX/KvX;-><init>()V

    sput-object v0, LX/KvX;->A00:LX/KvX;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v0, "CITY_WITH_ID"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x0

    const-string v3, "CITY"

    const-string v2, "page"

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f144244

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/LbG;->A00:I

    iput-object v3, p0, LX/LbG;->A03:Ljava/lang/String;

    iput-object v5, p0, LX/LbG;->A05:Ljava/util/List;

    iput-object v2, p0, LX/LbG;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/LbG;->A02:Ljava/lang/String;

    iput-object v4, p0, LX/LbG;->A01:LX/Iq3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/KvX;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    const v0, 0x4e9c89d9    # 1.3131398E9f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "City"

    return-object v0
.end method
