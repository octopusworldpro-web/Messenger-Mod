.class public final LX/MFg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/LoE;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LoE;IZZ)V
    .locals 0

    iput-object p2, p0, LX/MFg;->A02:LX/LoE;

    iput-object p1, p0, LX/MFg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/MFg;->A00:I

    iput-boolean p4, p0, LX/MFg;->A04:Z

    iput-boolean p5, p0, LX/MFg;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 5

    const-string v0, "trending_community_channels"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/MFg;->A02:LX/LoE;

    iget-object v3, p0, LX/MFg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, p0, LX/MFg;->A00:I

    iget-boolean v1, p0, LX/MFg;->A04:Z

    iget-boolean v0, p0, LX/MFg;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/LoE;->A00(Lcom/facebook/auth/usersession/FbUserSession;IZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v4, LX/LoE;->A03:LX/c83;

    iget-object v0, v4, LX/LoE;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
