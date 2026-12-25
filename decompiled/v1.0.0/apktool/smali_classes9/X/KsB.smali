.class public final LX/KsB;
.super LX/39f;
.source ""


# instance fields
.field public A00:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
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
    .locals 3

    iget-object v2, p1, LX/2rH;->A01:[Ljava/lang/Object;

    iget v1, p1, LX/2rH;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/KD9;->A0c([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/KsB;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method
