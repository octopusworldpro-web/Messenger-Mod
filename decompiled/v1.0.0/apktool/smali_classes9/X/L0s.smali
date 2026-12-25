.class public final LX/L0s;
.super LX/U9p;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/L0s;->$t:I

    iput-object p1, p0, LX/L0s;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget v0, p0, LX/L0s;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/L0s;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiA;

    iget-object v0, v0, LX/KiA;->A01:LX/QXZ;

    const/4 v2, 0x0

    iget-object v1, v0, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abn;

    invoke-virtual {v0, v2}, LX/Abn;->A00(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/L0s;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kfp;

    iget-object v0, v0, LX/Kfp;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A02()V
    .locals 3

    iget v0, p0, LX/L0s;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/L0s;->A00:Ljava/lang/Object;

    check-cast v0, LX/KiA;

    iget-object v0, v0, LX/KiA;->A01:LX/QXZ;

    const/4 v2, 0x1

    iget-object v1, v0, LX/QXZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101c3

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abn;

    invoke-virtual {v0, v2}, LX/Abn;->A00(Z)V

    :cond_0
    return-void
.end method

.method public A03()V
    .locals 0

    return-void
.end method
