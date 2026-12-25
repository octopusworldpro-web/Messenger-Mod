.class public final LX/MK5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnE;


# instance fields
.field public final synthetic A00:LX/2Zw;

.field public final synthetic A01:LX/Kmg;

.field public final synthetic A02:LX/ape;


# direct methods
.method public constructor <init>(LX/2Zw;LX/Kmg;LX/ape;)V
    .locals 0

    iput-object p1, p0, LX/MK5;->A00:LX/2Zw;

    iput-object p3, p0, LX/MK5;->A02:LX/ape;

    iput-object p2, p0, LX/MK5;->A01:LX/Kmg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FiE(LX/Mkk;)V
    .locals 5

    iget-object v0, p0, LX/MK5;->A00:LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MK5;->A01:LX/Kmg;

    iget-object v4, v0, LX/Kmg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Kmg;->A02:Ljava/lang/String;

    invoke-interface {p1}, LX/Mkk;->AG7()LX/Mmu;

    move-result-object v0

    invoke-interface {v0}, LX/Mmu;->DkT()I

    move-result v0

    int-to-long v1, v0

    const/4 v0, 0x0

    invoke-static {v4, v0, v3, v1, v2}, LX/ape;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;J)V

    return-void
.end method
