.class public abstract LX/GqQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/Jo9;
    .locals 3

    invoke-static {}, LX/5NB;->A1G()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101b000001dc8L    # 7.7498209955E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/GqS;->A00:LX/GqS;

    return-object v0

    :cond_0
    sget-object v0, LX/3tl;->A01:LX/3tl;

    return-object v0
.end method
