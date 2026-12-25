.class public final LX/MEh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dse;


# instance fields
.field public final synthetic A00:LX/Q5P;

.field public final synthetic A01:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(LX/Q5P;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p1, p0, LX/MEh;->A00:LX/Q5P;

    iput-object p2, p0, LX/MEh;->A01:Lcom/facebook/user/model/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6i(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/MEh;->A00:LX/Q5P;

    iget-object v1, v2, LX/Q5P;->A02:LX/QwQ;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/MEh;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, LX/QwQ;->A00(Lcom/facebook/user/model/User;)V

    invoke-virtual {v2}, LX/Q5P;->A1q()V

    :cond_1
    return-void
.end method

.method public synthetic FaI()V
    .locals 0

    return-void
.end method
