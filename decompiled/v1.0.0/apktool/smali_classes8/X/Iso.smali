.class public abstract LX/Iso;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/6YA;
    .locals 5
    .annotation runtime Lcom/facebook/payments/p2p/protocol/PaymentQueue;
    .end annotation

    new-instance v4, LX/IaF;

    invoke-direct {v4}, LX/IaF;-><init>()V

    new-instance v3, LX/IaG;

    invoke-direct {v3}, LX/IaG;-><init>()V

    new-instance v2, LX/IaH;

    invoke-direct {v2}, LX/IaH;-><init>()V

    new-instance v1, LX/6Y9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/6YA;

    invoke-direct {v0, v2, v1}, LX/6YA;-><init>(LX/8B5;LX/Jme;)V

    new-instance v1, LX/6YA;

    invoke-direct {v1, v3, v0}, LX/6YA;-><init>(LX/8B5;LX/Jme;)V

    new-instance v0, LX/6YA;

    invoke-direct {v0, v4, v1}, LX/6YA;-><init>(LX/8B5;LX/Jme;)V

    return-object v0
.end method
