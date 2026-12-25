.class public final LX/LIO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/common/callercontext/CallerContext;

.field public A01:LX/LsU;

.field public A02:LX/L3z;

.field public A03:LX/1yU;

.field public A04:LX/4PP;

.field public A05:LX/1Wa;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00()LX/LKu;
    .locals 3

    iget-object v2, p0, LX/LIO;->A06:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, LX/LKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/LIO;->A05:LX/1Wa;

    iput-object v0, v1, LX/LKu;->A05:LX/1Wa;

    iget-object v0, p0, LX/LIO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v0, v1, LX/LKu;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v2, v1, LX/LKu;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/LIO;->A02:LX/L3z;

    iput-object v0, v1, LX/LKu;->A02:LX/L3z;

    iget-object v0, p0, LX/LIO;->A03:LX/1yU;

    iput-object v0, v1, LX/LKu;->A03:LX/1yU;

    iget-object v0, p0, LX/LIO;->A01:LX/LsU;

    iput-object v0, v1, LX/LKu;->A01:LX/LsU;

    iget-object v0, p0, LX/LIO;->A04:LX/4PP;

    iput-object v0, v1, LX/LKu;->A04:LX/4PP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
