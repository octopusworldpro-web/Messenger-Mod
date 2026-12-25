.class public final LX/JP5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatusCallback;


# instance fields
.field public final synthetic A00:LX/8Ol;


# direct methods
.method public constructor <init>(LX/8Ol;)V
    .locals 0

    iput-object p1, p0, LX/JP5;->A00:LX/8Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStatus(Lcom/facebook/messenger/homebasesharing/HomebaseSharingStatus;)V
    .locals 2

    iget-object v1, p0, LX/JP5;->A00:LX/8Ol;

    if-nez p1, :cond_0

    const-string v0, "HomebaseSharingStatus returned no result"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object p1

    :cond_0
    invoke-static {p1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void
.end method
