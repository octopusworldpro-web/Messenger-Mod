.class public abstract LX/Ira;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;
    .locals 1

    sget-object v0, Lcom/facebook/fbtrace/FbTraceNode;->A03:Lcom/facebook/fbtrace/FbTraceNode;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/JJ2;->A00:LX/JJ2;

    return-object v0

    :cond_0
    new-instance v0, LX/JJ1;

    invoke-direct {v0}, LX/JJ1;-><init>()V

    return-object v0
.end method
