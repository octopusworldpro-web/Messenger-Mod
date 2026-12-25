.class public final LX/G2O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BondiBrowserHeaderController$setScrollCollapseProgress$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/Fiw;


# direct methods
.method public constructor <init>(LX/Fiw;F)V
    .locals 0

    iput-object p1, p0, LX/G2O;->A01:LX/Fiw;

    iput p2, p0, LX/G2O;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/G2O;->A01:LX/Fiw;

    iget-object v0, v0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v0, :cond_0

    iget v1, p0, LX/G2O;->A00:F

    iget-object v0, v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0C:LX/UOy;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/UOy;->A01(F)V

    :cond_0
    return-void
.end method
