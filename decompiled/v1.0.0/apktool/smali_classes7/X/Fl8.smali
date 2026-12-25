.class public final LX/Fl8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/4aF;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/GUa;->A00:LX/GUa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Fl8;->A01:LX/4aF;

    invoke-static {}, LX/Dw3;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Fl8;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/EWN;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1}, LX/EWN;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    :cond_0
    return-object v0
.end method

.method public DNt()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/Fl8;->A00:Ljava/util/Set;

    return-object v0
.end method
