.class public final LX/Lld;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lld;->A00:LX/13Y;

    const v0, 0x2007b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lld;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/content/DialogInterface$OnCancelListener;LX/Lld;)V
    .locals 3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    iget-object v0, p2, LX/Lld;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object p0

    const v0, 0x7f14041d

    invoke-virtual {p0, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f14041c

    invoke-virtual {p0, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f140df8

    const/16 v1, 0xa

    new-instance v0, LX/Xgd;

    invoke-direct {v0, p1, v1}, LX/Xgd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {p0}, LX/VmQ;->A03()V

    invoke-virtual {p0, p1}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {p0}, LX/Bac;->A1K(LX/VmQ;)V

    return-void
.end method
