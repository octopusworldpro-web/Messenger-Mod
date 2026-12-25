.class public final LX/KEK;
.super LX/39f;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A01:LX/L3h;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(LX/2rH;)V
    .locals 4

    iget-object v3, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v2, p1, LX/2rH;->A00:I

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    aget-object v1, v3, v1

    check-cast v1, LX/L3h;

    aget-object v0, v3, v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v1, p0, LX/KEK;->A01:LX/L3h;

    iput-object v0, p0, LX/KEK;->A02:Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-void

    :cond_1
    aget-object v0, v3, v1

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/KEK;->A00:I

    return-void
.end method
