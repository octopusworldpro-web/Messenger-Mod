.class public final LX/J6W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6W;->A00:LX/13Y;

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/J6W;->A02:LX/2yb;

    const v0, 0x1c1cd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6W;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/J6W;LX/1Ab;Ljava/lang/String;)LX/1Ab;
    .locals 1

    iget-object v0, p0, LX/J6W;->A02:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {p1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/J6W;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvU;

    iget-object v0, v0, LX/IvU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0eu;

    const p0, 0x30c019aa

    const-string v0, "loggedInUser is null"

    invoke-interface {p1, v0, p0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v0, 0x451

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Iq;->report()V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
