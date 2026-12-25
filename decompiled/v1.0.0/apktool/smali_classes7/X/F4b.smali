.class public final LX/F4b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/F4b;


# instance fields
.field public A00:LX/2ra;

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/2ra;->A09:LX/2ra;

    new-instance v1, LX/F4b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/F4b;->A00:LX/2ra;

    iput-object v2, v1, LX/F4b;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/F4b;->A02:LX/F4b;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F4b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F4b;

    iget-object v1, p0, LX/F4b;->A00:LX/2ra;

    iget-object v0, p1, LX/F4b;->A00:LX/2ra;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F4b;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/F4b;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/F4b;->A00:LX/2ra;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/F4b;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
