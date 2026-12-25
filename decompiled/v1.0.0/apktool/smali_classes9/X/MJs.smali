.class public final LX/MJs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MJs;->$t:I

    iput-object p4, p0, LX/MJs;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MJs;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MJs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 1

    iget v0, p0, LX/MJs;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MJs;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsCheckCanceled()V

    :cond_0
    return-void
.end method

.method public onPermissionsGranted()V
    .locals 2

    iget v0, p0, LX/MJs;->$t:I

    iget-object v1, p0, LX/MJs;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/RW2;->A01(Ljava/util/List;Z)V

    iget-object v0, p0, LX/MJs;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYX;

    invoke-interface {v0}, LX/SYX;->onPermissionsGranted()V

    return-void

    :cond_0
    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/MJs;->A02:Ljava/lang/Object;

    check-cast v0, LX/KMb;

    invoke-static {v0}, LX/KMb;->A01(LX/KMb;)V

    return-void
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/MJs;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/RW2;->A01(Ljava/util/List;Z)V

    invoke-static {p2}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/RW2;->A01(Ljava/util/List;Z)V

    iget-object v0, p0, LX/MJs;->A00:Ljava/lang/Object;

    check-cast v0, LX/SYX;

    invoke-interface {v0, p1, p2}, LX/SYX;->onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/MJs;->A02:Ljava/lang/Object;

    check-cast v1, LX/KMb;

    iget-object v0, v1, LX/KMb;->A05:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v2

    iget-object v0, v1, LX/KMb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "photo_library_permission_denied"

    iget-object v0, v2, LX/Lri;->A00:Ljava/lang/Long;

    invoke-static {v2, v0, v1}, LX/Lri;->A00(LX/Lri;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
