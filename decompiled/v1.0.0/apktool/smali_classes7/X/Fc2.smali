.class public final LX/Fc2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imV;


# instance fields
.field public A00:LX/gnZ;

.field public A01:LX/V2m;

.field public A02:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/Fc2;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Fc2;->A02:Z

    iget-object v2, p0, LX/Fc2;->A01:LX/V2m;

    iget-object v0, p0, LX/Fc2;->A00:LX/gnZ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/V2m;->A00:LX/FTP;

    invoke-virtual {v1, v0}, LX/FTP;->A04(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    invoke-static {v2, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/FTP;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAbandoned()V
    .locals 0

    invoke-direct {p0}, LX/Fc2;->A00()V

    return-void
.end method

.method public onForgotten()V
    .locals 0

    invoke-direct {p0}, LX/Fc2;->A00()V

    return-void
.end method

.method public onRemembered()V
    .locals 0

    return-void
.end method
