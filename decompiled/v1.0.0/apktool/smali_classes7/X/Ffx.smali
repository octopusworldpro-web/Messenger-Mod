.class public final LX/Ffx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gm4;


# instance fields
.field public A00:LX/YoH;


# virtual methods
.method public Bh5()I
    .locals 3

    iget-object v2, p0, LX/Ffx;->A00:LX/YoH;

    const-wide v0, 0x82002b01f10118L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    const/16 v1, 0x64

    const/16 v0, 0x7530

    if-ge v2, v1, :cond_0

    return v1

    :cond_0
    if-le v2, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public CRS()I
    .locals 3

    iget-object v2, p0, LX/Ffx;->A00:LX/YoH;

    const-wide v0, 0x82002b01f30119L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xa

    if-ge v2, v1, :cond_0

    return v1

    :cond_0
    if-le v2, v0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public isEnabled()Z
    .locals 3

    iget-object v2, p0, LX/Ffx;->A00:LX/YoH;

    const-wide v0, 0x81002b01f20267L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
