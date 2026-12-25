.class public final LX/Grs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/messenger/homebasesharing/HomebaseHouseholdThreadCallback;


# instance fields
.field public final synthetic A00:LX/8Ol;


# direct methods
.method public constructor <init>(LX/8Ol;)V
    .locals 0

    iput-object p1, p0, LX/Grs;->A00:LX/8Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(ZZ)V
    .locals 2

    iget-object v1, p0, LX/Grs;->A00:LX/8Ol;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "HomebaseSharingHouseholdThread returned no result"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v0

    goto :goto_0
.end method
