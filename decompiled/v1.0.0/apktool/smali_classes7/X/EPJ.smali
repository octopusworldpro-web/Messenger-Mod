.class public final LX/EPJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/j4H;

.field public A03:LX/j4H;

.field public A04:LX/DxS;

.field public A05:LX/3F6;


# virtual methods
.method public final postHatchUrlEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v1, p0, LX/EPJ;->A00:Landroid/os/Handler;

    new-instance v0, LX/G3t;

    invoke-direct {v0, p0, p1, p2}, LX/G3t;-><init>(LX/EPJ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
