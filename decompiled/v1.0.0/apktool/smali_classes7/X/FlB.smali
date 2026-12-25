.class public final LX/FlB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/4aF;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/DwH;

    invoke-direct {v1, v2}, LX/DwH;-><init>(I)V

    new-instance v0, LX/DxG;

    invoke-direct {v0, v2}, LX/DxG;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/FlB;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/FlB;->A01:LX/4aF;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FlB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/16 v1, 0x17

    const/4 v0, 0x0

    if-lt v2, v1, :cond_1

    iget-object v1, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Gnq;->getMfaConfig()LX/Gn4;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/Gn4;->EVr()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2}, LX/Gn4;->EXM()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v4, p0, LX/FlB;->A01:LX/4aF;

    iget-object v3, p1, LX/EWN;->A01:Landroid/content/Intent;

    invoke-virtual {p1}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v2

    iget-object v1, p1, LX/EWN;->A0C:LX/PTU;

    iget-object v0, p1, LX/EWN;->A08:LX/Gmz;

    invoke-interface {v4, v3, v2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlW;

    :cond_1
    return-object v0
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
