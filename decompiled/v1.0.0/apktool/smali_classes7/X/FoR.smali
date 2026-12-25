.class public final LX/FoR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWZ;


# instance fields
.field public final A00:LX/0s4;

.field public final A01:LX/RI6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    const v0, 0x180ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RI6;

    iput-object v1, p0, LX/FoR;->A00:LX/0s4;

    iput-object v0, p0, LX/FoR;->A01:LX/RI6;

    return-void
.end method


# virtual methods
.method public EUJ(Landroid/content/Intent;)Lcom/facebook/common/util/TriState;
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Bh;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/FoR;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/FoR;->A01:LX/RI6;

    invoke-virtual {v0, v2}, LX/RI6;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    return-object v0

    :cond_1
    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    return-object v0
.end method
