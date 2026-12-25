.class public final LX/Fdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gjj;


# instance fields
.field public final synthetic A00:LX/DyC;


# direct methods
.method public constructor <init>(LX/DyC;)V
    .locals 0

    iput-object p1, p0, LX/Fdl;->A00:LX/DyC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EAN(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Fdl;->A00:LX/DyC;

    iget-object v0, v0, LX/DyC;->A0D:LX/EOJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EOJ;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebResourceResponse;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v0}, LX/Dw6;->A0M(Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    :cond_1
    return-object v0
.end method
