.class public final LX/J6t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Kh;

.field public final A01:LX/JoD;

.field public final A02:LX/J1F;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/32P;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2827b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J6t;->A06:LX/13X;

    const v0, 0x40374

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J6t;->A07:LX/13X;

    const v1, 0x1c553

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J6t;->A08:LX/13X;

    const/16 v0, 0x44a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J6t;->A0B:LX/13X;

    const v0, 0x1c537

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1F;

    iput-object v0, p0, LX/J6t;->A02:LX/J1F;

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6t;->A05:LX/13X;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6t;->A0D:LX/13X;

    const v0, 0x1c53f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6t;->A03:LX/13X;

    const v0, 0x1c53e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6t;->A0A:LX/13X;

    const v0, 0x1c533

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6t;->A0C:LX/13X;

    const v0, 0x1c547

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6t;->A09:LX/13X;

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v0

    iput-object v0, p0, LX/J6t;->A00:LX/4Kh;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J6t;->A04:LX/13X;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/32P;

    iput-object v0, p0, LX/J6t;->A0E:LX/32P;

    new-instance v0, LX/JOH;

    invoke-direct {v0, p0}, LX/JOH;-><init>(LX/J6t;)V

    iput-object v0, p0, LX/J6t;->A01:LX/JoD;

    return-void
.end method

.method public static A00(Ljava/lang/Exception;)I
    .locals 3

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/tigon/TigonErrorException;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/tigon/TigonErrorException;

    iget-object v0, v1, Lcom/facebook/tigon/TigonErrorException;->tigonError:Lcom/facebook/tigon/TigonError;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    iget v2, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->value:I

    :cond_0
    return v2

    :cond_1
    instance-of v0, v1, LX/4oV;

    if-eqz v0, :cond_0

    check-cast v1, LX/4oV;

    invoke-virtual {v1}, LX/4oV;->A00()Lcom/facebook/http/protocol/ApiErrorResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v2

    return v2
.end method
