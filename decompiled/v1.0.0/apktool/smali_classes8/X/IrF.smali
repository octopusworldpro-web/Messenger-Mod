.class public abstract LX/IrF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Notification;Landroid/app/Service;II)V
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    const v0, 0x40000fff    # 2.0009763f

    and-int/2addr p3, v0

    :cond_0
    invoke-virtual {p1, p2, p0, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void
.end method
