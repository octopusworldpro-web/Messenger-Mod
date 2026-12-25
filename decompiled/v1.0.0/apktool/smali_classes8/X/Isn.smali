.class public abstract LX/Isn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/6YA;
    .locals 4
    .annotation runtime Lcom/facebook/payments/auth/pin/protocol/PaymentPinQueue;
    .end annotation

    new-instance v3, LX/Ia2;

    invoke-direct {v3}, LX/Ia2;-><init>()V

    new-instance v2, LX/Ia3;

    invoke-direct {v2}, LX/Ia3;-><init>()V

    new-instance v0, LX/6Y9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/6YA;

    invoke-direct {v1, v2, v0}, LX/6YA;-><init>(LX/8B5;LX/Jme;)V

    new-instance v0, LX/6YA;

    invoke-direct {v0, v3, v1}, LX/6YA;-><init>(LX/8B5;LX/Jme;)V

    return-object v0
.end method
