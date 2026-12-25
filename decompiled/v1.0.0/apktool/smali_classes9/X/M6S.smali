.class public final LX/M6S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Md5;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/M6S;->$t:I

    iput-object p4, p0, LX/M6S;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/M6S;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/M6S;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/M6S;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AkI(LX/2Dl;)LX/3GE;
    .locals 6

    iget v0, p0, LX/M6S;->$t:I

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/M6S;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, LX/M6S;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M6S;->A02:Ljava/lang/Object;

    check-cast v3, LX/Vv7;

    const/4 v2, 0x0

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v4, v2, v0}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v1

    new-instance v0, LX/2Dl;

    invoke-direct {v0, v4, v1, v2}, LX/2Dl;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v4, LX/KtG;

    invoke-direct {v4}, LX/KtG;-><init>()V

    iput-object v5, v4, LX/KtG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/KtG;->A01:LX/Vv7;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/KtG;->A02:Ljava/lang/Integer;

    return-object v4

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v4, LX/Ksz;

    invoke-direct {v4}, LX/Ksz;-><init>()V

    const-string v1, "fbUserSession"

    const-string v3, "newStickersTemplatesIds"

    iget-object v2, p0, LX/M6S;->A03:Ljava/lang/Object;

    check-cast v2, LX/KMe;

    iget-object v0, v2, LX/KMe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v4, LX/Ksz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M6S;->A01:Ljava/lang/Object;

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/Ksz;->A05:Z

    iget-object v0, p0, LX/M6S;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    iput-object v0, v4, LX/Ksz;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/KMe;->A04:Lcom/google/common/collect/ImmutableSet;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iput-object v0, v4, LX/Ksz;->A04:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p0, LX/M6S;->A00:Ljava/lang/Object;

    check-cast v0, LX/L3h;

    iput-object v0, v4, LX/Ksz;->A02:LX/L3h;

    iget-object v0, v2, LX/KMe;->A08:LX/LTy;

    iput-object v0, v4, LX/Ksz;->A01:LX/LTy;

    return-object v4
.end method
