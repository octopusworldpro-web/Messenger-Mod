.class public final LX/JUK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8x;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/13Y;)V
    .locals 0

    iput-object p2, p0, LX/JUK;->A02:LX/13Y;

    iput-object p1, p0, LX/JUK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JUK;->A03:LX/13Y;

    iput-object p4, p0, LX/JUK;->A01:LX/13Y;

    iput-object p5, p0, LX/JUK;->A04:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BjW()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/JUK;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public ByK()LX/5Ye;
    .locals 2

    iget-object v0, p0, LX/JUK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/JUK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5Ye;

    invoke-direct {v0, v1}, LX/5Ye;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0
.end method

.method public C3O()LX/PVK;
    .locals 1

    iget-object v0, p0, LX/JUK;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public CPn()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/JUK;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
