.class public final LX/KsO;
.super LX/39f;
.source ""


# instance fields
.field public A00:LX/SZW;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A01:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation
.end field

.field public A02:Z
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

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    if-eq v2, v1, :cond_1

    if-nez v2, :cond_0

    invoke-static {v3, v0}, LX/KDA;->A1b([Ljava/lang/Object;I)Z

    move-result v0

    iput-boolean v0, p0, LX/KsO;->A02:Z

    :cond_0
    return-void

    :cond_1
    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/KsO;->A01:Ljava/lang/String;

    return-void
.end method
