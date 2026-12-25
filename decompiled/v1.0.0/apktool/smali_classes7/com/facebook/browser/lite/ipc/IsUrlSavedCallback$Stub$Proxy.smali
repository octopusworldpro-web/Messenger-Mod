.class public final Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback;


# instance fields
.field public A00:Landroid/os/IBinder;


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 3

    const v0, 0x4bed16c5    # 3.1075722E7f

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x59a30620

    invoke-static {v0, v2}, LX/07F;->A09(II)V

    return-object v1
.end method
