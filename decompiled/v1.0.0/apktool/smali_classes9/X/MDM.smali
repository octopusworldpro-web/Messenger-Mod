.class public final LX/MDM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdy;


# instance fields
.field public A00:LX/BSJ;

.field public A01:LX/L6q;


# direct methods
.method public constructor <init>(LX/BSJ;LX/L6q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "listItem"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LX/MDM;->A00:LX/BSJ;

    iput-object p2, p0, LX/MDM;->A01:LX/L6q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public DuE()LX/L6q;
    .locals 1

    iget-object v0, p0, LX/MDM;->A01:LX/L6q;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MDM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MDM;

    iget-object v1, p0, LX/MDM;->A00:LX/BSJ;

    iget-object v0, p1, LX/MDM;->A00:LX/BSJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MDM;->A01:LX/L6q;

    iget-object v0, p1, LX/MDM;->A01:LX/L6q;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/MDM;->A00:LX/BSJ;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/MDM;->A01:LX/L6q;

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v0

    return v0
.end method
