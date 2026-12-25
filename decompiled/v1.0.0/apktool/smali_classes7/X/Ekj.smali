.class public final LX/Ekj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Intent;

.field public final A01:Landroid/os/Bundle;

.field public final A02:LX/0Pk;

.field public final A03:LX/0Pl;

.field public final A04:Landroidx/fragment/app/FragmentActivity;

.field public final A05:LX/EK8;

.field public final A06:LX/EL4;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Landroid/os/Bundle;LX/0Pk;Landroidx/fragment/app/FragmentActivity;LX/EK8;LX/EL4;Ljava/lang/String;)V
    .locals 4

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/Ekj;->A06:LX/EL4;

    iput-object p5, p0, LX/Ekj;->A05:LX/EK8;

    iput-object p4, p0, LX/Ekj;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/Ekj;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/Ekj;->A02:LX/0Pk;

    iput-object p1, p0, LX/Ekj;->A00:Landroid/content/Intent;

    iput-object p2, p0, LX/Ekj;->A01:Landroid/os/Bundle;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    const-string v2, "FBOAuthAccountLinkingManagerNative"

    new-instance v0, LX/09k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0BK;

    invoke-direct {v1, v0, v3}, LX/0BK;-><init>(LX/0Pq;LX/0Re;)V

    iget-object v0, p4, Landroidx/activity/ComponentActivity;->activityResultRegistry:LX/0PO;

    invoke-virtual {v0, p3, v1, v2}, LX/0PO;->A04(LX/0Pk;LX/0Pq;Ljava/lang/String;)LX/09q;

    move-result-object v1

    new-instance v0, LX/0BQ;

    invoke-direct {v0, v1}, LX/0BQ;-><init>(LX/0Pl;)V

    iput-object v0, p0, LX/Ekj;->A03:LX/0Pl;

    return-void
.end method
