.class public final LX/MD6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfu;


# instance fields
.field public final synthetic A00:LX/LmB;


# direct methods
.method public constructor <init>(LX/LmB;)V
    .locals 0

    iput-object p1, p0, LX/MD6;->A00:LX/LmB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic G8R(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public synthetic G8S()V
    .locals 0

    return-void
.end method

.method public G8T(I)V
    .locals 2

    iget-object v0, p0, LX/MD6;->A00:LX/LmB;

    iget-object v0, v0, LX/LmB;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/MD6;->G8V(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G8U(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/MD6;->G8V(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G8V(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MD6;->A00:LX/LmB;

    iput-object p1, v0, LX/LmB;->A05:Ljava/lang/String;

    iput-object p2, v0, LX/LmB;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/LmB;->A00(LX/LmB;)V

    return-void
.end method

.method public synthetic G8W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/MD6;->G8V(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic G8X(LX/kyg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/MD6;->G8V(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G8w(LX/kyg;)V
    .locals 0

    return-void
.end method

.method public GUY(Z)V
    .locals 1

    iget-object v0, p0, LX/MD6;->A00:LX/LmB;

    iput-boolean p1, v0, LX/LmB;->A06:Z

    invoke-static {v0}, LX/LmB;->A00(LX/LmB;)V

    return-void
.end method
