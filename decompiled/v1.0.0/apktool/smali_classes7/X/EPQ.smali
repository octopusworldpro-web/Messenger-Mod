.class public final LX/EPQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/goO;

.field public A05:LX/hZY;

.field public A06:LX/igj;

.field public A07:LX/igj;

.field public A08:LX/igj;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v0, p0, LX/EPQ;->A05:LX/hZY;

    iget-object v0, v0, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/TqI;->A04:LX/TqI;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
