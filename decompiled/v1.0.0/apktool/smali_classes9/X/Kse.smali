.class public final LX/Kse;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/1X4;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A02:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation
.end field

.field public A03:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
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

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-boolean v0, p0, LX/Kse;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/Kse;->A03:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v1}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, p0, LX/Kse;->A02:Z

    return-void

    :cond_2
    invoke-static {v3, v1}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, p0, LX/Kse;->A01:Z

    return-void
.end method
